package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.03EW;
import X.C11AO;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewReviewArgs {
    public static final C11AO LIZ = new Object() { // from class: X.11AO
    };

    @03EW("collectInfo")
    public final String collectInfo;

    @03EW("enterFrom")
    public final String enterFrom;

    @03EW("enterMethod")
    public final String enterMethod;

    @03EW("enterPosition")
    public final String enterPosition;

    @03EW("fromGroupId")
    public final String fromGroupId;

    @03EW("hideHelpful")
    public final boolean hideHelpful;

    @03EW("logId")
    public final String logId;

    @03EW("moduleName")
    public final String moduleName;

    @03EW("reviewJson")
    public final String reviewJson;

    @03EW("sourceBtmToken")
    public final String sourceBtmToken;

    @03EW("style")
    public final int style;

    public PoiImagePreviewReviewArgs() {
        this(null, null, null, null, null, null, null, null, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str) {
        this(str, null, null, null, null, null, null, null, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2) {
        this(str, str2, null, null, null, null, null, null, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3) {
        this(str, str2, str3, null, null, null, null, null, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null, null, null, null, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3, String str4, String str5) {
        this(str, str2, str3, str4, str5, null, null, null, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3, String str4, String str5, String str6) {
        this(str, str2, str3, str4, str5, str6, null, null, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this(str, str2, str3, str4, str5, str6, str7, null, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this(str, str2, str3, str4, str5, str6, str7, str8, false, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        this(str, str2, str3, str4, str5, str6, str7, str8, z, null, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, String str9) {
        this(str, str2, str3, str4, str5, str6, str7, str8, z, str9, 0);
    }

    public PoiImagePreviewReviewArgs(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, String str9, int i) {
        this.reviewJson = str;
        this.enterFrom = str2;
        this.enterMethod = str3;
        this.collectInfo = str4;
        this.logId = str5;
        this.fromGroupId = str6;
        this.enterPosition = str7;
        this.moduleName = str8;
        this.hideHelpful = z;
        this.sourceBtmToken = str9;
        this.style = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData LIZ() {
        /*
            r3 = this;
            X.11AO r0 = com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewReviewArgs.LIZ
            java.lang.String r2 = r3.reviewJson
            java.lang.Class<com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData> r1 = com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData.class
            r0.getClass()
            if (r2 == 0) goto L40
            int r0 = r2.length()
            if (r0 == 0) goto L40
            java.lang.String r0 = "null"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L40
            java.lang.String r0 = "{}"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L40
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> L31
            com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Throwable -> L31
            java.lang.Object r1 = r0.LJI(r2, r1)     // Catch: java.lang.Throwable -> L31
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L31
            goto L3a
        L31:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L41
        L40:
            r1 = 0
        L41:
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData r1 = (com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewReviewArgs.LIZ():com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData");
    }
}
