package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Ytl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81690Ytl {
    public static final C81690Ytl LIZ = new C81690Ytl();

    public static boolean LIZ(String str) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "from_share")) == null) {
            return false;
        }
        return Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1") || w.LJIJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "true", true);
    }

    public static List LIZIZ(String str) {
        h hVarLJJIIJZLJL;
        if (str != null) {
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                try {
                    new p();
                    hVarLJJIIJZLJL = p.LIZIZ(str).LJIILL().LJJIIJZLJL("images");
                    030D.constructor-impl(hVarLJJIIJZLJL);
                } catch (Throwable th) {
                    hVarLJJIIJZLJL = new 030F(th);
                    030D.constructor-impl(hVarLJJIIJZLJL);
                }
                h hVar = 030D.isFailure-impl(hVarLJJIIJZLJL) ? null : hVarLJJIIJZLJL;
                return hVar == null ? 03FD.INSTANCE : LJFF(hVar);
            }
        }
        return 03FD.INSTANCE;
    }

    public static List LIZJ(String str) {
        h hVarLJIILJJIL;
        if (str != null) {
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                try {
                    new p();
                    hVarLJIILJJIL = p.LIZIZ(str).LJIILJJIL();
                    030D.constructor-impl(hVarLJIILJJIL);
                } catch (Throwable th) {
                    hVarLJIILJJIL = new 030F(th);
                    030D.constructor-impl(hVarLJIILJJIL);
                }
                h hVar = 030D.isFailure-impl(hVarLJIILJJIL) ? null : hVarLJIILJJIL;
                return hVar == null ? 03FD.INSTANCE : LJFF(hVar);
            }
        }
        return 03FD.INSTANCE;
    }

    public static List LIZLLL(String str) {
        Uri uri;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        return uri2 == null ? 03FD.INSTANCE : LIZJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "images"));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingNavParam LJ(android.os.Bundle r12) {
        /*
            r1 = 0
            if (r12 != 0) goto L4
            return r1
        L4:
            java.lang.String r0 = "router_internal_fragment_navigation_url"
            java.lang.String r2 = r12.getString(r0)
            java.lang.String r0 = "images"
            java.lang.String r0 = r12.getString(r0)
            java.util.List r3 = LIZJ(r0)
            boolean r0 = r3.isEmpty()
            r6 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L1f
            if (r3 != 0) goto L2e
        L1f:
            if (r2 == 0) goto L2c
            X.0Ytl r0 = X.C81690Ytl.LIZ
            r0.getClass()
            java.util.List r3 = LIZLLL(r2)
            if (r3 != 0) goto L2e
        L2c:
            X.03FD r3 = X.03FD.INSTANCE
        L2e:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L35
            return r1
        L35:
            java.lang.String r0 = "track_params"
            java.lang.String r1 = r12.getString(r0)
            if (r1 == 0) goto L99
            X.0Yrw r0 = X.C80560Yrw.LIZ
            r0.getClass()
            java.util.Map r10 = X.C80560Yrw.LIZIZ(r1)
            if (r10 == 0) goto L99
            boolean r0 = r10.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L99
        L51:
            java.lang.String r0 = "from_share"
            java.lang.String r1 = r12.getString(r0)
            if (r1 == 0) goto L8b
            X.0Ytl r0 = X.C81690Ytl.LIZ
            r0.getClass()
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L70
            java.lang.String r0 = "true"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r6)
            if (r0 != 0) goto L70
            r6 = 0
        L70:
            com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingNavParam r2 = new com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingNavParam
            r4 = 0
            java.lang.String r0 = "title"
            java.lang.String r5 = r12.getString(r0)
            java.lang.String r0 = "message_id"
            java.lang.Object r7 = r10.get(r0)
            java.lang.String r7 = (java.lang.String) r7
            r9 = 0
            r11 = 98
            r8 = r4
            r12 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r2
        L8b:
            if (r2 == 0) goto L97
            X.0Ytl r0 = X.C81690Ytl.LIZ
            r0.getClass()
            boolean r6 = LIZ(r2)
            goto L70
        L97:
            r6 = 0
            goto L70
        L99:
            X.0Yrw r0 = X.C80560Yrw.LIZ
            r0.getClass()
            java.util.Map r10 = X.C80560Yrw.LIZLLL(r2)
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81690Ytl.LJ(android.os.Bundle):com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingNavParam");
    }

    public static List LJFF(h hVar) {
        03FD arrayList;
        String strLJIJJ;
        String strLJIJJ2;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = hVar.iterator();
        while (it2.hasNext()) {
            k kVar = (k) it2.next();
            kVar.getClass();
            if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                arrayList = 0304.LJIIL(kVar.LJIJJ());
            } else if (kVar instanceof n) {
                C81690Ytl c81690Ytl = LIZ;
                n nVarLJIILL = kVar.LJIILL();
                c81690Ytl.getClass();
                arrayList = new ArrayList();
                k kVarLJJIIJ = nVarLJIILL.LJJIIJ("url");
                if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (strLJIJJ2 = kVarLJJIIJ.LJIJJ()) != null) {
                    arrayList.add(strLJIJJ2);
                }
                k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("url_list");
                if (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof h)) {
                    Iterator it3 = kVarLJJIIJ2.LJIILJJIL().iterator();
                    while (it3.hasNext()) {
                        k kVar2 = (k) it3.next();
                        if (kVar2 != null && (kVar2 instanceof q) && (strLJIJJ = kVar2.LJIJJ()) != null) {
                            arrayList.add(strLJIJJ);
                        }
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList3.add(obj);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
            if ((!listLJJJJLI.isEmpty()) && listLJJJJLI != null) {
                arrayList2.add(new TakoGalleryLandingImage(listLJJJJLI, 0, 0));
            }
        }
        return arrayList2;
    }
}
