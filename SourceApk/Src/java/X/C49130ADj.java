package X;

import java.util.Set;

/* renamed from: X.0ADj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49130ADj {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"anchor_paid_collection", "bottom_banner_series_mini_drama", "bottom_button_drama"});
        LIZ = setLJLZ;
        LIZIZ = 06Y8.LJIILJJIL("left_container_drama_info", setLJLZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = 0
            if (r4 != 0) goto L4
            return r3
        L4:
            java.util.List r1 = r4.getAnchors()
            if (r1 == 0) goto L17
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L53
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L53
        L17:
            java.util.List r1 = r4.getBanners()
            if (r1 == 0) goto L2a
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L32
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L32
        L2a:
            boolean r0 = X.C0ACP.LJ(r4)
            if (r0 == 0) goto L31
        L30:
            r3 = 1
        L31:
            return r3
        L32:
            java.util.Iterator r2 = r1.iterator()
        L36:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2a
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct) r0
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey r0 = r0.bannerKey
            if (r0 == 0) goto L51
            java.lang.String r1 = r0.componentKey
        L48:
            java.lang.String r0 = "bottom_banner_series_mini_drama"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L36
            goto L30
        L51:
            r1 = 0
            goto L48
        L53:
            java.util.Iterator r2 = r1.iterator()
        L57:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L17
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            java.lang.String r1 = r0.getComponentKey()
            java.lang.String r0 = "anchor_paid_collection"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L57
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49130ADj.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            java.util.List r0 = r4.getBanners()
            r4 = 0
            if (r0 == 0) goto L4e
            java.util.Iterator r3 = r0.iterator()
        Lb:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct) r0
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey r0 = r0.bannerKey
            if (r0 == 0) goto L4a
            java.lang.String r1 = r0.componentKey
        L1e:
            java.lang.String r0 = "bottom_banner_series_mini_drama"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb
        L26:
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct) r2
            if (r2 == 0) goto L4e
            java.lang.String r1 = r2.customizedInfo
        L2c:
            java.lang.Class<java.util.Map> r0 = java.util.Map.class
            java.lang.Object r1 = X.01E0.LIZ(r1, r0)
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L48
            java.lang.String r0 = "is_limited_free"
            java.lang.Object r1 = r1.get(r0)
        L3c:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L41
            r4 = r1
        L41:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            return r0
        L48:
            r1 = r4
            goto L3c
        L4a:
            r1 = r4
            goto L1e
        L4c:
            r2 = r4
            goto L26
        L4e:
            r1 = r4
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49130ADj.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }
}
