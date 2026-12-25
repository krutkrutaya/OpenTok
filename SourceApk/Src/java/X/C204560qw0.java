package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import ttpobfuscated.n3;

/* renamed from: X.0qw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204560qw0 {
    static {
        new ArrayList();
    }

    public static String LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(n3.d);
        if (iLastIndexOf == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("-cloudMsg.zip");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str.substring(0, iLastIndexOf));
        sbLIZ2.append("-cloudMsg.zip");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZIZ(C204690qwD c204690qwD) throws Throwable {
        InterfaceC204760qwK interfaceC204760qwK = c204690qwD.LJIIIIZZ;
        if (interfaceC204760qwK == null || interfaceC204760qwK.LIZIZ().size() == 0 || c204690qwD.LIZIZ) {
            return;
        }
        if (c204690qwD.LJIIIZ || System.currentTimeMillis() - c204690qwD.LIZ >= 0) {
            C204430qvn.LIZIZ().getClass();
            Context context = C204430qvn.LJFF;
            if (context != null) {
                try {
                    NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
                    if (networkInfoLJIILLIIL != null) {
                        if (networkInfoLJIILLIIL.isConnected()) {
                            if (!c204690qwD.LJIIJ) {
                                c204690qwD.LJIILJJIL = c204690qwD.LJIIIIZZ.LIZIZ();
                            } else if (c204690qwD.LJIIIIZZ.LIZIZ().size() == 1 || c204690qwD.LJIIJJI) {
                                02xh r4 = new 02xh((String) ListProtector.get(c204690qwD.LJIIIIZZ.LIZIZ(), 0));
                                02xh r3 = new 02xh(r4.getParent(), LIZ(r4.getName()));
                                if (r3.exists()) {
                                    r3.delete();
                                }
                                C0qJ5.LIZJ(r3.getAbsolutePath(), (String[]) c204690qwD.LJIIIIZZ.LIZIZ().toArray(new String[c204690qwD.LJIIIIZZ.LIZIZ().size()]));
                                ArrayList arrayList = new ArrayList(1);
                                arrayList.add(r3.getAbsolutePath());
                                c204690qwD.LJIILJJIL = arrayList;
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                for (String str : c204690qwD.LJIIIIZZ.LIZIZ()) {
                                    02xh r0 = new 02xh(str);
                                    02xh r32 = new 02xh(r0.getParent(), LIZ(r0.getName()));
                                    if (r32.exists()) {
                                        r32.delete();
                                    }
                                    C0qJ5.LIZJ(r32.getAbsolutePath(), str);
                                    arrayList2.add(r32.getAbsolutePath());
                                }
                                c204690qwD.LJIILJJIL = arrayList2;
                            }
                            String str2 = C202720qt2.LIZ;
                            int i = 0;
                            boolean z = false;
                            while (i < c204690qwD.LJIILJJIL.size()) {
                                02xh r6 = new 02xh((String) ListProtector.get(c204690qwD.LJIILJJIL, i));
                                if (r6.exists()) {
                                    int i2 = i < c204690qwD.LJIILJJIL.size() - 1 ? 1 : 2;
                                    if (c204690qwD.LJIILIIL) {
                                        i2 = c204690qwD.LIZLLL;
                                    }
                                    boolean zLIZIZ = C202720qt2.LIZIZ(C202720qt2.LIZ, r6, i2, c204690qwD.LJII, c204690qwD.LIZJ, c204690qwD.LJ, c204690qwD.LJFF, c204690qwD.LJI);
                                    if (zLIZIZ && c204690qwD.LJIIJ) {
                                        r6.delete();
                                    }
                                    z = i == 0 ? zLIZIZ : z && zLIZIZ;
                                }
                                i++;
                            }
                            if (c204690qwD.LJIIL && z) {
                                Iterator<String> it2 = c204690qwD.LJIIIIZZ.LIZIZ().iterator();
                                while (it2.hasNext()) {
                                    02xh r1 = new 02xh(it2.next());
                                    if (r1.exists()) {
                                        r1.delete();
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    public static void LIZJ(C204670qwB c204670qwB) {
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uploadInfo=");
            sbLIZ.append(c204670qwB);
            02y4.LIZIZ(sbLIZ);
        }
        if (TextUtils.isEmpty(c204670qwB.LIZJ)) {
            return;
        }
        String str = C202720qt2.LIZ;
        int i = c204670qwB.LIZLLL;
        String str2 = c204670qwB.LIZJ;
        String str3 = c204670qwB.LJ;
        long j = c204670qwB.LJFF;
        HashMap<String, String> map = c204670qwB.LJI;
        try {
            InterfaceC202700qt0 interfaceC202700qt0LIZ = C202720qt2.LIZ(str);
            interfaceC202700qt0LIZ.LIZIZ("status", String.valueOf(i));
            if (str2 == null) {
                str2 = "";
            }
            interfaceC202700qt0LIZ.LIZIZ("cid", str2);
            if (str3 == null) {
                str3 = "";
            }
            interfaceC202700qt0LIZ.LIZIZ("err_msg", str3);
            C204430qvn.LIZIZ();
            interfaceC202700qt0LIZ.LIZIZ("aid", "");
            C204430qvn.LIZIZ();
            interfaceC202700qt0LIZ.LIZIZ("update_version_code", "");
            interfaceC202700qt0LIZ.LIZIZ("operate_time", String.valueOf(j));
            if (i == 2 || i == 3 || (i == 0 && map != null && !map.isEmpty())) {
                C202720qt2.LIZJ(interfaceC202700qt0LIZ, map);
            }
            C204430qvn.LIZIZ();
            interfaceC202700qt0LIZ.LIZIZ("uid", "");
            interfaceC202700qt0LIZ.finish();
        } catch (Throwable unused) {
        }
    }
}
