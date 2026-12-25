package b14;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03he;
import X.03i8;
import X.03tj;
import X.046m;
import X.04KK;
import X.08YY;
import X.08sj;
import X.08ut;
import X.0deQ;
import X.0qxN;
import X.0qxS;
import X.0qxT;
import X.0qxU;
import X.0qxV;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.frameworks.encryptor.EncryptorUtil;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPInputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class b {
    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.08YY LIZ(java.lang.String r7, byte[] r8, X.0deQ r9, boolean r10) throws java.io.IOException {
        /*
            r5 = r7
            if (r5 == 0) goto Lcd
            if (r8 == 0) goto Lcd
            int r3 = r8.length
            X.0deQ r0 = X.0deQ.GZIP
            r2 = 8192(0x2000, float:1.148E-41)
            r1 = 128(0x80, float:1.8E-43)
            r7 = 0
            if (r0 != r9) goto L26
            if (r3 <= r1) goto L26
            java.io.ByteArrayOutputStream r1 = new java.io.ByteArrayOutputStream
            r1.<init>(r2)
            java.util.zip.GZIPOutputStream r0 = new java.util.zip.GZIPOutputStream
            r0.<init>(r1)
            r0.write(r8)     // Catch: java.lang.Throwable -> L57
            r0.close()
            byte[] r8 = r1.toByteArray()
            goto L5b
        L26:
            X.0deQ r0 = X.0deQ.DEFLATER
            if (r0 != r9) goto L67
            if (r3 <= r1) goto L67
            java.io.ByteArrayOutputStream r4 = new java.io.ByteArrayOutputStream
            r4.<init>(r2)
            java.util.zip.Deflater r3 = new java.util.zip.Deflater
            r3.<init>()
            r3.setInput(r8)
            r3.finish()
            byte[] r2 = new byte[r2]
        L3e:
            boolean r0 = r3.finished()
            if (r0 != 0) goto L4d
            int r1 = r3.deflate(r2)
            r0 = 0
            r4.write(r2, r0, r1)
            goto L3e
        L4d:
            r3.end()
            byte[] r8 = r4.toByteArray()
            java.lang.String r7 = "deflate"
            goto L5d
        L57:
            r0.close()
            r8 = r7
        L5b:
            java.lang.String r7 = "gzip"
        L5d:
            if (r8 != 0) goto L67
            X.08YY r1 = new X.08YY
            r0 = 202(0xca, float:2.83E-43)
            r1.<init>(r0)
            return r1
        L67:
            r10 = r10
            if (r10 == 0) goto Lcb
            X.04KP r0 = X.04KK.LIZLLL
            r0.getClass()
            int r0 = r8.length
            byte[] r6 = com.bytedance.frameworks.encryptor.EncryptorUtil.LIZ(r0, r8)
            if (r6 == 0) goto Lcb
            java.net.URL r0 = new java.net.URL
            r0.<init>(r5)
            java.lang.String r0 = r0.getQuery()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto Lb4
            java.lang.String r1 = "?"
            boolean r0 = r5.endsWith(r1)
            if (r0 != 0) goto L9b
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r5)
            r0.append(r1)
            java.lang.String r5 = X.02y4.LIZIZ(r0)
        L9b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = "tt_data=a"
            r1.append(r0)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
        Lac:
            java.lang.String r8 = "POST"
            r9 = 1
            X.08YY r0 = LIZIZ(r5, r6, r7, r8, r9, r10)
            return r0
        Lb4:
            java.lang.String r1 = "&"
            boolean r0 = r5.endsWith(r1)
            if (r0 != 0) goto L9b
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r5)
            r0.append(r1)
            java.lang.String r5 = X.02y4.LIZIZ(r0)
            goto L9b
        Lcb:
            r6 = r8
            goto Lac
        Lcd:
            X.08YY r1 = new X.08YY
            r0 = 201(0xc9, float:2.82E-43)
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: b14.b.LIZ(java.lang.String, byte[], X.0deQ, boolean):X.08YY");
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x0155 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.08YY LIZIZ(java.lang.String r12, byte[] r13, java.lang.String r14, java.lang.String r15, boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: b14.b.LIZIZ(java.lang.String, byte[], java.lang.String, java.lang.String, boolean, boolean):X.08YY");
    }

    public static 08YY LIZJ(int i, String str) {
        JSONObject jSONObject;
        08YY r2 = new 08YY(i);
        if (i != 200) {
            r2.LIZ = 207;
        }
        try {
            jSONObject = new JSONObject(str);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
            r2.LIZ = 207;
        }
        r2.LIZIZ(jSONObject);
        r2.LIZLLL = str.getBytes();
        return r2;
    }

    public static byte[] LIZLLL(HttpURLConnection httpURLConnection) throws Throwable {
        InputStream inputStream;
        GZIPInputStream gZIPInputStream;
        byte[] bArrLIZ;
        InputStream inputStream2 = null;
        try {
            inputStream = httpURLConnection.getInputStream();
        } catch (Exception unused) {
            inputStream = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            if ("gzip".equalsIgnoreCase(httpURLConnection.getContentEncoding())) {
                try {
                    gZIPInputStream = new GZIPInputStream(inputStream);
                } catch (Throwable th2) {
                    th = th2;
                    gZIPInputStream = null;
                }
                try {
                    bArrLIZ = 08ut.LIZ(gZIPInputStream);
                    08sj.LIZ(gZIPInputStream);
                } catch (Throwable th3) {
                    th = th3;
                    08sj.LIZ(gZIPInputStream);
                    throw th;
                }
            } else {
                bArrLIZ = 08ut.LIZ(inputStream);
            }
            03i8.LIZ(inputStream);
            return bArrLIZ;
        } catch (Exception unused2) {
            03i8.LIZ(inputStream);
            return null;
        } catch (Throwable th4) {
            th = th4;
            inputStream2 = inputStream;
            03i8.LIZ(inputStream2);
            throw th;
        }
    }

    public static boolean LJ(int i, String str, String str2, String str3, List list) {
        JSONObject jSONObject;
        0qxT r1;
        if (03he.LIZ != null) {
            try {
                r1 = new 0qxT(str, false);
                r1.LIZ("aid", String.valueOf(i));
                r1.LIZ("device_id", str2);
                r1.LIZ("os", "Android");
                r1.LIZ("process_name", str3);
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    02xh r13 = new 02xh((String) it.next());
                    if (r13.exists()) {
                        HashMap map = new HashMap();
                        map.put("logtype", "alog");
                        map.put("scene", "npth");
                        r1.LJFF.add(new 0qxS(r13, r1.LIZ, r13.getName(), map));
                    }
                }
            } catch (Throwable unused) {
            }
            return new JSONObject((String) r1.LIZIZ().second).optInt("errno", -1) == 200;
        }
        try {
            0qxN r12 = new 0qxN(str, false);
            r12.LIZLLL("aid", String.valueOf(i), false);
            r12.LIZLLL("device_id", str2, false);
            r12.LIZLLL("os", "Android", false);
            r12.LIZLLL("process_name", str3, false);
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                02xh r5 = new 02xh((String) it2.next());
                if (r5.exists()) {
                    HashMap map2 = new HashMap();
                    map2.put("logtype", "alog");
                    map2.put("scene", "npth");
                    r12.LIZJ(r5.getName(), map2);
                    r12.LIZ(r5);
                }
            }
            r12.LJ("alog");
            try {
                jSONObject = r12.LJFF().LIZJ;
            } catch (Exception unused2) {
            }
            if (jSONObject == null) {
                return false;
            }
            return jSONObject.optInt("errno", -1) == 200;
        } catch (IOException unused3) {
            return false;
        }
    }

    public static 08YY LJFF(String str, String str2, String str3, List<File> list) {
        String strLJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload crashType ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("upload url ");
        sbLIZ2.append(str2);
        02y4.LIZIZ(sbLIZ2);
        for (File file : list) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("upload attachments ");
            sbLIZ3.append(file.getAbsolutePath());
            02y4.LIZIZ(sbLIZ3);
        }
        try {
            long jLIZIZ = 03tj.LIZIZ(new URL(str2));
            if (jLIZIZ < 0) {
                return new 08YY(213);
            }
            if (jLIZIZ > 0) {
                return new 08YY(214);
            }
            if (03he.LIZ == null) {
                0qxN r1 = new 0qxN(o.LJI(str2, "have_dump=true&encrypt=true"), true);
                r1.LIZLLL("json", str3, true);
                r1.LIZIZ(list);
                r1.LJ(str);
                08YY r2 = r1.LJFF();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("uploadCrashLogWithAttachment:");
                sbLIZ4.append(str);
                sbLIZ4.append(" success");
                02y4.LIZIZ(sbLIZ4);
                return r2;
            }
            try {
                byte[] bytes = str3.getBytes();
                if (04KK.LIZLLL != null) {
                    bytes = EncryptorUtil.LIZ(bytes.length, bytes);
                    strLJI = o.LJI(str2, "have_dump=true&encrypt=true");
                } else {
                    strLJI = o.LJI(str2, "have_dump=true");
                }
                0qxT r6 = new 0qxT(strLJI, true);
                r6.LJFF.add(new 0qxV(r6.LIZ, r6.LIZIZ, bytes));
                r6.LJFF.add(new 0qxU(r6.LIZ, list));
                Pair pairLIZIZ = r6.LIZIZ();
                08YY r12 = LIZJ(((Integer) pairLIZIZ.first).intValue(), (String) pairLIZIZ.second);
                try {
                    03tj.LJIJ(new URL(strLJI), r12);
                } catch (Throwable unused) {
                }
                return r12;
            } catch (Exception unused2) {
                return new 08YY(207);
            }
        } catch (IOException e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("err upload crash log ");
            sbLIZ5.append(e);
            02y4.LIZIZ(sbLIZ5);
            return new 08YY(207);
        }
    }

    public static boolean LJI(String str, JSONObject jSONObject) {
        if (!TextUtils.isEmpty(str) && !046m.LJI(jSONObject)) {
            try {
                return LIZ(str, 00fM.I3(jSONObject).getBytes(), 0deQ.GZIP, true).LIZ();
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static 08YY LJII(String str, String str2, File... fileArr) {
        ArrayList arrayList = new ArrayList();
        for (File file : fileArr) {
            arrayList.add(file);
        }
        return LJFF("unknown_old", str, str2, arrayList).LIZ() ? new 08YY(0) : new 08YY(207);
    }

    public static boolean LJIIIIZZ(String str, String str2, File... fileArr) {
        ArrayList arrayList = new ArrayList();
        for (File file : fileArr) {
            arrayList.add(file);
        }
        return LJFF("ensure_zip", str, str2, arrayList).LIZ();
    }
}
