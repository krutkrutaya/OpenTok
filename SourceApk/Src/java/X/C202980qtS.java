package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Pair;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.services.apm.api.IHttpService;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0qtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202980qtS implements 04Zk {
    public String LIZ;
    public volatile boolean LIZIZ;
    public byte[] LIZJ;
    public long LIZLLL;
    public String LJ;

    public static File LIZJ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public final Pair<byte[], String> LIZ() throws Throwable {
        03BB r7 = null;
        if (!this.LIZIZ) {
            this.LIZJ = 0JG1.LIZIZ(new 02xh(LIZJ(04YT.LIZIZ), "monitor_dict"));
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, 04YT.LIZIZ, "dict_interval");
            this.LIZLLL = sharedPreferencesLIZJ.getLong("dict_interval", 0L);
            this.LJ = sharedPreferencesLIZJ.getString("dict_version", null);
            this.LIZIZ = true;
        }
        byte[] bArr = this.LIZJ;
        if (bArr == null || System.currentTimeMillis() - this.LIZLLL > 604800000) {
            HashMap map = new HashMap(04ZF.LJIIJJI());
            map.put("slardar_zstd_dict_type", "monitor");
            map.put("zstd_client_code_version", "dynamic");
            map.put("Content-Type", "application/json; charset=utf-8");
            try {
                byte[] bytes = 00fM.I3(new JSONObject(map)).getBytes();
                0K3Y r2 = ((IHttpService) 04ZY.LIZ(IHttpService.class)).doPost(0Yt6.LIZ(this.LIZ, map), bytes, map);
                if (r2 != null && r2.LIZJ != null) {
                    JSONObject jSONObject = new JSONObject(new String(r2.LIZJ));
                    String string = JSONObjectProtectorUtils.getString(jSONObject, "dict_version");
                    String string2 = JSONObjectProtectorUtils.getString(jSONObject, "dict");
                    if (JSONObjectProtectorUtils.getInt(jSONObject, "code") == 200) {
                        byte[] bArrDecode = Base64.decode(string2, 0);
                        02xh r22 = new 02xh(LIZJ(04YT.LIZIZ), "monitor_dict");
                        if (bArrDecode != null && bArrDecode.length != 0) {
                            r22.getParentFile().mkdirs();
                            try {
                                if (r22.exists()) {
                                    r22.delete();
                                }
                                r22.exists();
                                03BB r1 = new 03BB(r22);
                                try {
                                    r1.write(bArrDecode);
                                    r1.flush();
                                    06Nq.LIZIZ(r1);
                                } catch (Exception unused) {
                                    r7 = r1;
                                    06Nq.LIZIZ(r7);
                                    this.LJ = string;
                                    this.LIZJ = bArrDecode;
                                    this.LIZLLL = System.currentTimeMillis();
                                    03Ak.LIZJ(0, 04YT.LIZIZ, "dict_interval").edit().putLong("dict_interval", this.LIZLLL).putString("dict_version", string).commit();
                                    bArr = this.LIZJ;
                                    return new Pair<>(bArr, this.LJ);
                                } catch (Throwable th) {
                                    th = th;
                                    r7 = r1;
                                    06Nq.LIZIZ(r7);
                                    throw th;
                                }
                            } catch (Exception unused2) {
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                        this.LJ = string;
                        this.LIZJ = bArrDecode;
                        this.LIZLLL = System.currentTimeMillis();
                        03Ak.LIZJ(0, 04YT.LIZIZ, "dict_interval").edit().putLong("dict_interval", this.LIZLLL).putString("dict_version", string).commit();
                    }
                }
            } catch (Exception unused3) {
            }
            bArr = this.LIZJ;
        }
        return new Pair<>(bArr, this.LJ);
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(str);
        sbLIZ.append("/monitor/collect/zstd_dict/");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
    }
}
