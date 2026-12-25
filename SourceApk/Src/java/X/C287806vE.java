package X;

import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageDiskCacheData;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.06vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C287806vE {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0054 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(java.lang.String r4) {
        /*
            r2 = 0
            r3 = 1
            if (r4 == 0) goto L66
            int r0 = r4.length()
            if (r0 == 0) goto L66
            java.lang.String r0 = "."
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r2 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r4, r1, r2, r0)
            int r1 = r2.size()
            r0 = 2
            if (r1 >= r0) goto L1d
            return r4
        L1d:
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r3)
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L32
            int r0 = r4.hashCode()
            java.lang.String r3 = "b7349"
            java.lang.String r2 = "b4891"
            java.lang.String r1 = "b0865"
            switch(r0) {
                case 91986784: goto L5c;
                case 91990569: goto L55;
                case 92016550: goto L4b;
                case 92073303: goto L41;
                case 92109822: goto L3a;
                case 92194243: goto L33;
                default: goto L32;
            }
        L32:
            return r4
        L33:
            boolean r0 = r4.equals(r3)
            if (r0 != 0) goto L4a
            return r4
        L3a:
            boolean r0 = r4.equals(r2)
            if (r0 != 0) goto L54
            return r4
        L41:
            java.lang.String r0 = "b3190"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L4a
            return r4
        L4a:
            return r3
        L4b:
            java.lang.String r0 = "b1478"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L54
            return r4
        L54:
            return r2
        L55:
            boolean r0 = r4.equals(r1)
            if (r0 != 0) goto L65
            return r4
        L5c:
            java.lang.String r0 = "b0482"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L65
            return r4
        L65:
            return r1
        L66:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287806vE.LIZ(java.lang.String):java.lang.String");
    }

    public static final void LIZIZ(List<String> list, String str, String str2, String str3, EnumC247391Wdb enumC247391Wdb, boolean z, String str4, String str5) {
        C288106vH c288106vHLIZ;
        String strLJ = LJ(str, str4);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        String strLIZ = LIZ(str3);
        for (String str6 : list) {
            final C1WWW c1www = new C1WWW(str6, z, str, strLJ);
            EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
            int preloadTaskPriority = enumC247391Wdb != null ? enumC247391Wdb.getPreloadTaskPriority() : 2;
            InterfaceC47720Omy interfaceC47720Omy = new InterfaceC47720Omy() { // from class: X.1WuU
                @Override // X.InterfaceC47720Omy
                public final InterfaceC54470Oxr LIZ(C52300OuM c52300OuM) {
                    Executor executor;
                    InterfaceC368107Jn interfaceC368107Jn = (InterfaceC368107Jn) c1www.invoke();
                    1Ukb r1 = new 1Ukb(c52300OuM);
                    C288106vH c288106vHLIZ2 = C288106vH.LIZJ.LIZ();
                    if (c288106vHLIZ2 == null || (executor = c288106vHLIZ2.LIZIZ.LIZIZ) == null) {
                        executor = C257901WuY.LIZ;
                    }
                    interfaceC368107Jn.LIZIZ(r1, executor);
                    return new 1UmE(interfaceC368107Jn);
                }
            };
            ecomResourceBystander.getClass();
            0QQY r0 = EcomResourceBystander.LJIIL(str2, strLIZ, preloadTaskPriority, str, interfaceC47720Omy, str5, str6);
            arrayList.add(r0);
            String str7 = r0.LJIILIIL;
            if (z) {
                C257841WuS.LIZ.LIZIZ(str, str7);
            }
        }
        if ((!arrayList.isEmpty()) && (c288106vHLIZ = C288106vH.LIZJ.LIZ()) != null) {
            c288106vHLIZ.LIZ(arrayList);
        }
        0FEi.LIZJ(System.currentTimeMillis() - jCurrentTimeMillis, "preloadImageToDiskTime", str);
    }

    public static final void LIZJ(List<String> list, String str, String str2, Bitmap.Config config, EnumC247391Wdb enumC247391Wdb, String str3, boolean z, String str4, String str5) {
        C288106vH c288106vHLIZ;
        String strLJ = LJ(str3, str4);
        ArrayList arrayList = new ArrayList();
        String strLIZ = LIZ(str2);
        for (String str6 : list) {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str6));
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(config);
            imageDecodeOptionsBuilder.getClass();
            imageRequestBuilderLIZLLL.LJFF = new C153406Yy(imageDecodeOptionsBuilder);
            imageRequestBuilderLIZLLL.LJ = C06ZS.LIZJ;
            if (enumC247391Wdb != null) {
                imageRequestBuilderLIZLLL.LJIIL = enumC247391Wdb.getFrescoPriority();
            } else {
                C288406vK.LIZ.getClass();
                if (C288406vK.LIZ()) {
                    imageRequestBuilderLIZLLL.LJIIL = C06ZK.MEDIUM;
                }
            }
            0D4j.LIZIZ(imageRequestBuilderLIZLLL, strLJ);
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            C05gW c05gWLIZ = C0717063n.LIZ();
            if (c05gWLIZ.LIZLLL.get(c05gWLIZ.LJIIJJI.LIZJ(imageRequestLIZ, null)) == null) {
                final C1WWX c1wwx = new C1WWX(imageRequestLIZ, str3, z);
                EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
                int preloadTaskPriority = enumC247391Wdb != null ? enumC247391Wdb.getPreloadTaskPriority() : 2;
                InterfaceC47720Omy interfaceC47720Omy = new InterfaceC47720Omy() { // from class: X.1WuT
                    @Override // X.InterfaceC47720Omy
                    public final InterfaceC54470Oxr LIZ(C52300OuM c52300OuM) {
                        Executor executor;
                        InterfaceC368107Jn interfaceC368107Jn = (InterfaceC368107Jn) c1wwx.invoke();
                        1Ukc r1 = new 1Ukc(c52300OuM);
                        C288106vH c288106vHLIZ2 = C288106vH.LIZJ.LIZ();
                        if (c288106vHLIZ2 == null || (executor = c288106vHLIZ2.LIZIZ.LIZIZ) == null) {
                            executor = C257901WuY.LIZ;
                        }
                        interfaceC368107Jn.LIZIZ(r1, executor);
                        return new 1UmF(interfaceC368107Jn);
                    }
                };
                ecomResourceBystander.getClass();
                0QQY r0 = EcomResourceBystander.LJIIL(str, strLIZ, preloadTaskPriority, str3, interfaceC47720Omy, str5, str6);
                arrayList.add(r0);
                String str7 = r0.LJIILIIL;
                if (z && str3 != null) {
                    C257841WuS.LIZ.LIZIZ(str3, str7);
                }
            }
        }
        if (!(!arrayList.isEmpty()) || (c288106vHLIZ = C288106vH.LIZJ.LIZ()) == null) {
            return;
        }
        c288106vHLIZ.LIZ(arrayList);
    }

    public static final String LJ(String str, String str2) {
        if (str2 != null && str2.length() > 0) {
            return str2;
        }
        if (str == null) {
            return null;
        }
        EcomImageDiskCacheData ecomImageDiskCacheData = C05wR.LIZ;
        if (!((Boolean) C05wR.LIZIZ.getValue()).booleanValue()) {
            return null;
        }
        EcomImageDiskCacheData ecomImageDiskCacheData2 = C05wR.LIZ;
        if (ecomImageDiskCacheData2.enableFirstScreenOperationCache && ecomImageDiskCacheData2.firstScreenOperationApiList.contains(str)) {
            return "ecom_operation_cache";
        }
        return null;
    }
}
