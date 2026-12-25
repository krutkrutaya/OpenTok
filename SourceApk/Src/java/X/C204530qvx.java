package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204530qvx extends AbstractC204600qw4 implements InterfaceC204760qwK {
    public 02xh LIZIZ;

    @Override // X.InterfaceC204760qwK
    public final List<String> LIZIZ() {
        ArrayList arrayList = new ArrayList(1);
        02xh r0 = this.LIZIZ;
        if (r0 != null) {
            arrayList.add(r0.getAbsolutePath());
        }
        return arrayList;
    }

    @Override // X.AbstractC204600qw4
    public final String LJFF() {
        return "permission";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v24, types: [boolean] */
    @Override // X.AbstractC204600qw4
    public final boolean LJI(C204440qvo c204440qvo) throws Throwable {
        BufferedWriter bufferedWriter;
        03BE r6;
        if (AbstractC204600qw4.LJ(new JSONObject(c204440qvo.LIZ), c204440qvo)) {
            return true;
        }
        C204430qvn.LIZIZ().getClass();
        Context context = C204430qvn.LJFF;
        try {
            0PZt.LIZ = 00fM.Z3(context.getPackageManager(), context.getPackageName(), SpeechEngineDefines.TTS_WORK_MODE_BOTH).requestedPermissions;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C0qJ5.LJFF(context).getAbsolutePath());
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append("permissionInfo");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(str);
            sbLIZ2.append("permission.txt");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            try {
                02xh r1 = new 02xh(strLIZIZ);
                ?? Exists = r1.exists();
                if (Exists == 0) {
                    r1.mkdirs();
                }
                try {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(str);
                    sbLIZ3.append("permission.txt");
                    Exists = 02y4.LIZIZ(sbLIZ3);
                    r6 = new 03BE((String) Exists);
                    try {
                        bufferedWriter = new BufferedWriter(r6);
                        try {
                            Iterator it2 = ((HashMap) 0PZt.LIZ(context)).entrySet().iterator();
                            while (true) {
                                Exists = it2.hasNext();
                                if (Exists != 0) {
                                    Map.Entry entry = (Map.Entry) it2.next();
                                    bufferedWriter.write(00fM.k4("permission: %s, result: %b\n", new Object[]{entry.getKey(), entry.getValue()}));
                                } else {
                                    try {
                                        break;
                                    } catch (IOException unused) {
                                    }
                                }
                            }
                            bufferedWriter.close();
                            r6.close();
                            this.LIZIZ = new 02xh(strLIZIZ2);
                            C204560qw0.LIZIZ(new C204690qwD("txt", c204440qvo.LIZJ, this));
                            return true;
                        } catch (IOException unused2) {
                            if (bufferedWriter != null) {
                                bufferedWriter.close();
                            }
                            if (r6 != null) {
                                r6.close();
                            }
                            C204670qwB c204670qwB = new C204670qwB(c204440qvo.LIZJ, null);
                            c204670qwB.LIZLLL = 3;
                            c204670qwB.LJ = "网络信息文件生成失败";
                            C204560qw0.LIZJ(c204670qwB);
                            return true;
                        } catch (Throwable th) {
                            th = th;
                            if (bufferedWriter != null) {
                                bufferedWriter.close();
                            }
                            if (r6 == null) {
                                throw th;
                            }
                            r6.close();
                            throw th;
                        }
                    } catch (IOException unused3) {
                        bufferedWriter = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (IOException unused4) {
                    throw Exists;
                }
            } catch (IOException unused5) {
                bufferedWriter = null;
                r6 = null;
            } catch (Throwable th3) {
                throw th3;
            }
        } catch (PackageManager.NameNotFoundException | IOException unused6) {
        }
    }
}
