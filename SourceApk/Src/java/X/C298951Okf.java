package X;

import java.util.Set;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.1Okf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298951Okf {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(320));
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"button", "image", "carousel_label_product"});

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        if (r4.getUseJumpDataInRawAdData() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0078, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r1) == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r8, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r9, java.lang.String r10) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService> r2 = com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService.class
            r3 = 0
            r6 = 14
            r7 = 0
            r4 = r3
            r5 = r3
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService r6 = (com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService) r6
            r5 = 0
            if (r6 != 0) goto L12
            return r7
        L12:
            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct r2 = r9.getPhotoCarouselInfo()
            if (r2 != 0) goto L19
            return r7
        L19:
            java.util.List r1 = r2.getProductList()
            if (r1 == 0) goto L4f
            int r0 = r6.LJJJJJ()
            java.lang.Object r4 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct r4 = (com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct) r4
            if (r4 == 0) goto L4f
            if (r10 == 0) goto L50
            java.util.Set<java.lang.String> r0 = X.C298951Okf.LIZIZ
            boolean r0 = r0.contains(r10)
            if (r0 == 0) goto L50
            boolean r0 = r2.getEnableMultiCTAJump()
            if (r0 == 0) goto L7a
            boolean r0 = r4.getUseJumpDataInRawAdData()
            if (r0 != 0) goto L7a
        L41:
            X.02zH r0 = X.C298951Okf.LIZ
            java.lang.Object r0 = r0.getValue()
            com.google.gson.Gson r0 = (com.google.gson.Gson) r0
            if (r0 == 0) goto L4f
            java.lang.String r5 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r4)
        L4f:
            return r5
        L50:
            java.lang.String r3 = r4.getWebUrl()
            java.lang.String r2 = r4.getOpenUrl()
            java.lang.String r1 = r4.getNativeSiteCustomData()
            boolean r0 = r6.LJI(r8)
            if (r0 == 0) goto L7a
            if (r3 == 0) goto L6a
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 == 0) goto L41
        L6a:
            if (r2 == 0) goto L72
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto L41
        L72:
            if (r1 == 0) goto L7a
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L41
        L7a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298951Okf.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.AwemeRawAd, java.lang.String):java.lang.String");
    }
}
