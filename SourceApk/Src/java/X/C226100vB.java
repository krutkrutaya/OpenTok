package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.BufferedReader;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C226100vB {
    public static String LIZ;
    public static String LIZIZ;

    public static C124700QAy LIZ(String str) throws JSONException {
        String strLIZ;
        Header header = new Header();
        if (0W5Q.LIZ == null) {
            0W5Q.LIZ = new 0W5Q();
        }
        0W5Q.LIZ.getClass();
        HashMap map = new HashMap();
        try {
            03Dj r6 = k.LIZ;
            if (r6 != null) {
                map.put("aid", Integer.decode(r6.LIZ()));
                map.put("channel", r6.LIZIZ());
                map.put("app_version", r6.LJII().LIZLLL);
                map.put("update_version_code", Long.valueOf(r6.LJII().LIZ));
            }
        } catch (Throwable unused) {
        }
        1QgW r1 = 06vq.LIZ();
        if (TextUtils.isEmpty(r1.LIZ)) {
            r1.LIZ = PlayableEtAttribution.NO_SOURCE_ID;
        }
        try {
            03Dj r0 = k.LIZ;
            if (r0 != null) {
                header.LIZ.put("device_id", r0.LIZLLL(PlayableEtAttribution.NO_SOURCE_ID));
            }
        } catch (JSONException unused2) {
        }
        if (0W5Q.LIZ == null) {
            0W5Q.LIZ = new 0W5Q();
        }
        0W5Q.LIZ.getClass();
        try {
            03Dj r02 = k.LIZ;
            if (r02 != null) {
                r02.LJI();
            }
        } catch (Throwable unused3) {
        }
        try {
            03Dj r03 = k.LIZ;
            if (r03 != null) {
                header.LIZ.put("user_id", r03.LJI());
            }
        } catch (JSONException unused4) {
        }
        try {
            header.LIZ.put("aid", 88888);
        } catch (Exception unused5) {
        }
        C124700QAy c124700QAy = new C124700QAy();
        c124700QAy.LIZJ("header", header.LIZ);
        c124700QAy.LIZIZ = header;
        c124700QAy.LIZJ("is_native_crash", 1);
        c124700QAy.LIZJ("data", str);
        Matcher matcher = PatternProtector.compile("lib\\w+\\.so").matcher(str);
        HashSet hashSet = new HashSet();
        while (matcher.find()) {
            hashSet.add(matcher.group());
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            0q2C.LIZIZ().getClass();
            try {
                strLIZ = NativeBridge.LIZ(str2);
            } catch (Throwable unused6) {
                strLIZ = null;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("lib_name", str2);
                jSONObject.put("lib_uuid", 0q2C.LIZ(strLIZ));
                jSONArray.put(jSONObject);
            } catch (Exception unused7) {
            }
        }
        c124700QAy.LIZJ("crash_lib_uuid", jSONArray);
        c124700QAy.LIZJ("crash_time", Long.valueOf(System.currentTimeMillis()));
        return c124700QAy;
    }

    public static String LIZIZ(Context context) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        C225700v7.LIZIZ();
        sbLIZ.append(C225700v7.LIZ(context));
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("gmt");
        sbLIZ.append(str);
        sbLIZ.append("tombstone.txt");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static List<JSONObject> LIZJ(String str) throws Throwable {
        StringBuilder sbLIZ;
        BufferedReader bufferedReader = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new 03GM(str));
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        08sj.LIZ(bufferedReader2);
                        return arrayList;
                    }
                    if (line.startsWith("report GL usage start")) {
                        JSONObject jSONObject = new JSONObject();
                        StringBuffer stringBuffer = new StringBuffer();
                        jSONObject.put("name", "GL_USAGE");
                        jSONObject.put("usages", "null");
                        jSONObject.put("backtrace", "null");
                        while (true) {
                            String line2 = bufferedReader2.readLine();
                            if (line2 == null) {
                                break;
                            }
                            ALog.i("GL Usage", line2);
                            if (line2.startsWith("report GL usage end")) {
                                jSONObject.put("usages", stringBuffer.toString());
                                arrayList.add(jSONObject);
                                break;
                            }
                            stringBuffer.append(line2);
                            stringBuffer.append('\n');
                        }
                    }
                    if (line.startsWith("report GL unwind usage start")) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("name", "GL_UNWIND_USAGE");
                        jSONObject2.put("usages", "null");
                        jSONObject2.put("backtrace", "null");
                        StringBuffer stringBuffer2 = new StringBuffer();
                        int i = 0;
                        while (true) {
                            String line3 = bufferedReader2.readLine();
                            if (line3 == null) {
                                break;
                            }
                            if (line3.startsWith("context")) {
                                jSONObject2.put("usages", line3);
                            } else {
                                if (line3.startsWith("report GL unwind usage end")) {
                                    jSONObject2.put("backtrace", stringBuffer2.toString());
                                    arrayList.add(jSONObject2);
                                    break;
                                }
                                if (i >= 3) {
                                    int i2 = i - 3;
                                    if (i2 > 9) {
                                        sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append(i2);
                                        sbLIZ.append("");
                                    } else {
                                        sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append(PlayableEtAttribution.NO_SOURCE_ID);
                                        sbLIZ.append(i2);
                                    }
                                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("    #");
                                    sbLIZ2.append(strLIZIZ);
                                    sbLIZ2.append(" ");
                                    sbLIZ2.append(line3);
                                    stringBuffer2.append(C753602y4.LIZIZ(sbLIZ2));
                                    stringBuffer2.append('\n');
                                }
                                i++;
                            }
                        }
                    }
                } catch (Exception unused) {
                    bufferedReader = bufferedReader2;
                    08sj.LIZ(bufferedReader);
                    return arrayList;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    08sj.LIZ(bufferedReader);
                    throw th;
                }
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r12, java.lang.String r13, java.util.List r14) throws java.lang.Throwable {
        /*
            java.lang.String r5 = "\n"
            java.lang.StringBuffer r4 = new java.lang.StringBuffer
            r4.<init>()
            r11 = 0
            java.io.BufferedReader r1 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L27
            X.03GM r0 = new X.03GM     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L27
            r0.<init>(r13)     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L27
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L27
        L12:
            java.lang.String r0 = r1.readLine()     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L28
            if (r0 == 0) goto L28
            r4.append(r0)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L28
            r4.append(r5)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L28
            goto L12
        L1f:
            r0 = move-exception
            r11 = r1
            goto L23
        L22:
            r0 = move-exception
        L23:
            X.08sj.LIZ(r11)
            throw r0
        L27:
            r1 = r11
        L28:
            X.08sj.LIZ(r1)
            java.util.ArrayList r14 = (java.util.ArrayList) r14
            java.util.Iterator r10 = r14.iterator()
        L31:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lcd
            java.lang.Object r1 = r10.next()
            org.json.JSONObject r1 = (org.json.JSONObject) r1
            java.lang.String r0 = "name"
            java.lang.String r8 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)
            java.lang.String r0 = "usages"
            java.lang.String r6 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)
            java.lang.String r0 = "backtrace"
            java.lang.String r7 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)
            java.lang.String r9 = LIZIZ(r12)
            java.lang.StringBuffer r1 = new java.lang.StringBuffer
            java.lang.String r0 = "pid: 2387, tid: 2991, name: RenderThread  >>> com.bytedance.ammt <<<\nsignal 11 (SIGSEGV), code 2 (SEGV_ACCERR), fault addr 0x75c7e7f020\n    x0  00000075c8288400  x1  00000075c40c1a30  x2  00000075c71fe6d0  x3  0000037e3212143c\n    x4  00000075c8288400  x5  0000000000000010  x6  000000766848e000  x7  000000000014f8f6\n    x8  0000000000000001  x9  0000007665ecc330  x10 00000075c80938e0  x11 0000000000000018\n    x12 0000007664e5aff0  x13 0000000000000000  x14 0000007665ecc330  x15 ffffffffffffffff\n    x16 00000075c7e7f020  x17 0000007666583f7c  x18 000000756d0a0000  x19 00000075c40c1a30\n    x20 00000075c40c1a30  x21 00000075c8288400  x22 0000000000000001  x23 0000007666fc21b8\n    x24 0000007666fc21b0  x25 00000075c40c2000  x26 0000007666fc21b8  x27 00000000000fc000\n    x28 00000075c3fc9000  x29 00000075c40c18d0\n    lr  0000007665ed3810  sp  00000075c40c18d0  pc  00000075c7e7f020  pst 0000000080000000\n\nbacktrace:\n"
            r1.<init>(r0)
            r1.append(r7)
            r1.append(r5)
            java.lang.String r3 = r1.toString()
            X.02xh r2 = new X.02xh
            r2.<init>(r9)
            boolean r0 = r2.exists()     // Catch: java.lang.Exception -> L8d java.lang.Throwable -> Lcb
            if (r0 != 0) goto L79
            java.io.File r0 = r2.getParentFile()     // Catch: java.lang.Exception -> L8d java.lang.Throwable -> Lcb
            r0.mkdirs()     // Catch: java.lang.Exception -> L8d java.lang.Throwable -> Lcb
            r2.createNewFile()     // Catch: java.lang.Exception -> L8d java.lang.Throwable -> Lcb
        L79:
            X.03BB r1 = new X.03BB     // Catch: java.lang.Exception -> L8d java.lang.Throwable -> Lcb
            r1.<init>(r2)     // Catch: java.lang.Exception -> L8d java.lang.Throwable -> Lcb
            byte[] r0 = r3.getBytes()     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> L8e
            r1.write(r0)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> L8e
            r1.flush()     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> L8e
            goto L90
        L89:
            r0 = move-exception
            if (r1 == 0) goto Lcc
            goto L90
        L8d:
            r1 = r11
        L8e:
            if (r1 == 0) goto L93
        L90:
            r1.close()     // Catch: java.lang.Exception -> L93
        L93:
            X.02xh r3 = new X.02xh
            java.lang.String r0 = LIZIZ(r12)
            r3.<init>(r0)
            java.lang.String r0 = "GL_USAGE"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto Lc2
            java.lang.String r0 = "Signal 6(SIGABRT), Code -8 (SI_OOM)\n#00 pc 000c2312  /system/lib/libandroid_runtime.so\n"
            X.0QAy r2 = LIZ(r0)
            java.lang.String r0 = "usage"
            r2.LIZ(r0, r6)
            java.lang.String r0 = r4.toString()
            java.lang.String r1 = "profile"
            r2.LIZ(r1, r0)
            java.lang.String r0 = "true"
            r2.LIZIZ(r1, r0)
            X.C226000vA.LIZIZ(r2, r3)
            goto L31
        Lc2:
            X.0QAy r0 = LIZ(r7)
            X.C226000vA.LIZIZ(r0, r3)
            goto L31
        Lcb:
            r0 = move-exception
        Lcc:
            throw r0
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226100vB.LIZLLL(android.content.Context, java.lang.String, java.util.List):void");
    }
}
