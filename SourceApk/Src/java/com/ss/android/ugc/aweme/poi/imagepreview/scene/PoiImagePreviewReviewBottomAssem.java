package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.00fM;
import X.031n;
import X.032L;
import X.035Q;
import X.0383;
import X.038A;
import X.039t;
import X.04BV;
import X.05Bb;
import X.068z;
import X.06i6;
import X.08Sh;
import X.0QGJ;
import X.0S2b;
import X.0S2e;
import X.C11MN;
import X.C11MP;
import X.C11MQ;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewReviewBottomAssem extends ImagePreviewSlotAssem {
    public static void ct(031n r2, PoiReviewsGalleryData poiReviewsGalleryData) {
        String str;
        if (r2 != null) {
            if (poiReviewsGalleryData.brandLogo == null || poiReviewsGalleryData.darkModeBrandLogo == null || (str = poiReviewsGalleryData.brandName) == null || str.length() == 0) {
                06i6.LIZIZ(r2);
                return;
            }
            UrlModel urlModel = poiReviewsGalleryData.darkModeBrandLogo;
            if (urlModel == null) {
                urlModel = poiReviewsGalleryData.brandLogo;
            }
            r2.LIZ(61);
            r2.LIZIZ(urlModel, poiReviewsGalleryData.brandName);
            06i6.LIZLLL(r2);
        }
    }

    public final int contentLayoutId() {
        return 2131564683;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 2131886964);
    }

    public final void onViewCreated(View view) {
        PoiImagePreviewReviewArgs poiImagePreviewReviewArgs;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel;
        List urlList;
        UrlModel urlModel;
        UrlModel urlModel2;
        UrlModel urlModel3;
        String str;
        String str2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ImagePreviewHostAbility imagePreviewHostAbilityTs = Ts();
        if (imagePreviewHostAbilityTs == null || (poiImagePreviewReviewArgs = (PoiImagePreviewReviewArgs) imagePreviewHostAbilityTs.R20(PoiImagePreviewReviewArgs.class)) == null) {
            return;
        }
        PoiReviewsGalleryData poiReviewsGalleryDataLIZ = poiImagePreviewReviewArgs.LIZ();
        if (poiReviewsGalleryDataLIZ == null) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        039t r14 = view.findViewById(2131389976);
        038A r9 = view.findViewById(2131389977);
        035Q r10 = view.findViewById(2131388926);
        View viewFindViewById = view.findViewById(2131396480);
        0383 r6 = view.findViewById(2131388928);
        032L r8 = view.findViewById(2131397601);
        031n r5 = view.findViewById(2131365553);
        TextView textView = (TextView) view.findViewById(2131401454);
        View viewFindViewById2 = view.findViewById(2131401453);
        if (r14 != null) {
            06i6.LIZLLL(r14);
        }
        if (r9 != null) {
            06i6.LIZIZ(r9);
        }
        if (r10 != null) {
            06i6.LIZLLL(r10);
        }
        if (viewFindViewById != null) {
            06i6.LIZIZ(viewFindViewById);
        }
        if (r6 != null) {
            06i6.LIZIZ(r6);
        }
        if (r8 != null) {
            06i6.LIZIZ(r8);
        }
        if (r5 != null) {
            06i6.LIZIZ(r5);
        }
        if (viewFindViewById2 != null) {
            06i6.LIZIZ(viewFindViewById2);
        }
        if (textView != null) {
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel2 = poiReviewsGalleryDataLIZ.author;
            textView.setText(poiReviewUserModel2 != null ? poiReviewUserModel2.nickname : null);
        }
        Integer num = poiReviewsGalleryDataLIZ.source;
        int value = 0S2e.POIREVIEWSOURCE_TABELOG.getValue();
        String str3 = "";
        if (num == null || num.intValue() != value) {
            int value2 = 0S2e.POIREVIEWSOURCE_TRIPADVISOR.getValue();
            if (num == null || num.intValue() != value2) {
                PoiReviewsApi.PoiReviewUserModel poiReviewUserModel3 = poiReviewsGalleryDataLIZ.author;
                if ((poiReviewUserModel3 == null || (urlModel3 = poiReviewUserModel3.avatarThumb) == null || (urlList = urlModel3.getUrlList()) == null) && ((poiReviewUserModel = poiReviewsGalleryDataLIZ.author) == null || (urlModel2 = poiReviewUserModel.avatarMedium) == null || (urlList = urlModel2.getUrlList()) == null)) {
                    PoiReviewsApi.PoiReviewUserModel poiReviewUserModel4 = poiReviewsGalleryDataLIZ.author;
                    urlList = (poiReviewUserModel4 == null || (urlModel = poiReviewUserModel4.avatarLarger) == null) ? null : urlModel.getUrlList();
                }
                if (r14 != null) {
                    039t.LJIIL(r14, new 08Sh(urlList), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
                }
                if (r10 != null) {
                    PoiReviewsApi.PoiReviewContentModel poiReviewContentModel = poiReviewsGalleryDataLIZ.content;
                    r10.setValue(0QGJ.LIZIZ(poiReviewContentModel != null ? Float.valueOf(0S2b.LJ(poiReviewContentModel)) : null));
                }
            } else {
                if (r14 != null) {
                    06i6.LIZIZ(r14);
                }
                if (r10 != null) {
                    06i6.LIZIZ(r10);
                }
                if (viewFindViewById != null) {
                    06i6.LIZLLL(viewFindViewById);
                }
                if (r9 != null) {
                    06i6.LIZLLL(r9);
                    PoiReviewsApi.PoiReviewUserModel poiReviewUserModel5 = poiReviewsGalleryDataLIZ.author;
                    if (poiReviewUserModel5 != null && (str = poiReviewUserModel5.nickname) != null) {
                        str3 = str;
                    }
                    r9.LIZ(str3, poiReviewsGalleryDataLIZ.avatarThirdPartyBgColor);
                }
                if (r8 != null) {
                    06i6.LIZLLL(r8);
                    r8.setDotsColor(C11MQ.LIZJ);
                    PoiReviewsApi.PoiReviewContentModel poiReviewContentModel2 = poiReviewsGalleryDataLIZ.content;
                    r8.setRating(poiReviewContentModel2 != null ? (int) 0S2b.LJ(poiReviewContentModel2) : 0);
                }
                ct(r5, poiReviewsGalleryDataLIZ);
            }
        } else {
            if (r14 != null) {
                06i6.LIZIZ(r14);
            }
            if (r10 != null) {
                06i6.LIZIZ(r10);
            }
            if (viewFindViewById != null) {
                06i6.LIZLLL(viewFindViewById);
            }
            if (r9 != null) {
                06i6.LIZLLL(r9);
                PoiReviewsApi.PoiReviewUserModel poiReviewUserModel6 = poiReviewsGalleryDataLIZ.author;
                if (poiReviewUserModel6 != null && (str2 = poiReviewUserModel6.nickname) != null) {
                    str3 = str2;
                }
                r9.LIZ(str3, poiReviewsGalleryDataLIZ.avatarThirdPartyBgColor);
            }
            if (r6 != null) {
                06i6.LIZLLL(r6);
                r6.setActiveColorInt(C11MQ.LIZ);
                PoiReviewsApi.PoiReviewContentModel poiReviewContentModel3 = poiReviewsGalleryDataLIZ.content;
                r6.setValue(0QGJ.LIZIZ(poiReviewContentModel3 != null ? Float.valueOf(0S2b.LJ(poiReviewContentModel3)) : null));
            }
            ct(r5, poiReviewsGalleryDataLIZ);
        }
        C11MN.LIZ(this, view, poiReviewsGalleryDataLIZ, poiImagePreviewReviewArgs, new C11MP(true, 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(16)), AFwS210S0000000_28_I1.get$arr$(510), new AwS580S0100000_28_I1(this, 217)));
    }
}
