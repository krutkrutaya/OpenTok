package Y;

import X.0380;
import X.03KJ;
import X.03Tx;
import X.03cw;
import X.04BV;
import X.04aU;
import X.05Bb;
import X.05ha;
import X.08Lw;
import X.09hP;
import X.0QGB;
import X.0QGJ;
import X.0S2b;
import X.0S2e;
import X.C11MO;
import X.C1309011hI;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS1S1401000_28_I1 implements View.OnClickListener {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS1S1401000_28_I1(Object obj, 0380 r3, PoiGalleryActivityForReviews poiGalleryActivityForReviews, String str, int i, 03KJ<GradientDrawable> r7, 03KJ<Drawable> r8) {
        this.$t = r8;
        this.l1 = obj;
        this.l2 = r3;
        this.s0 = poiGalleryActivityForReviews;
        this.i5 = str;
        this.l3 = i;
        this.l4 = r7;
    }

    public static final void onClick$0(ACListenerS1S1401000_28_I1 aCListenerS1S1401000_28_I1, View view) {
        0380 r3;
        String str;
        String reviewId;
        String str2;
        String poiId;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str3;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String str4;
        PoiReviewsApi.PoiReviewUserModel author2;
        0380 r2 = (0380) aCListenerS1S1401000_28_I1.l1;
        if (r2.LLLIZZ) {
            if (r2.getExpanded()) {
                ScrollView scrollView = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLJZIJLIL;
                if (scrollView != null) {
                    09hP.LJJIIJ(scrollView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))));
                }
                ScrollView scrollView2 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLJZIJLIL;
                if (scrollView2 != null) {
                    0QGB.LJIIIZ(-2, scrollView2);
                }
                ViewGroup viewGroup = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLII;
                if (viewGroup != null) {
                    viewGroup.setBackground((Drawable) ((03KJ) aCListenerS1S1401000_28_I1.l4).element);
                }
            } else {
                C11MO c11moLLLLZIL = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLLZIL();
                String str5 = c11moLLLLZIL != null ? c11moLLLLZIL.enterFrom : null;
                String str6 = "";
                if (str5 == null) {
                    str5 = "";
                }
                C11MO c11moLLLLZIL2 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLLZIL();
                if (c11moLLLLZIL2 == null || (str = c11moLLLLZIL2.enterMethod) == null) {
                    str = "";
                }
                PoiReviewsApi.PoiReviewModel poiReviewModel = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                if (poiReviewModel == null || (reviewId = poiReviewModel.getReviewId()) == null) {
                    reviewId = "";
                }
                PoiReviewsApi.PoiReviewModel poiReviewModel2 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                if (poiReviewModel2 == null || (author2 = poiReviewModel2.getAuthor()) == null || (str2 = author2.userId) == null) {
                    str2 = "";
                }
                PoiReviewsApi.PoiReviewModel poiReviewModel3 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                if (poiReviewModel3 == null || (poiId = poiReviewModel3.getPoiId()) == null) {
                    poiId = "";
                }
                C11MO c11moLLLLZIL3 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLLZIL();
                if (c11moLLLLZIL3 != null && (str4 = c11moLLLLZIL3.collectInfo) != null) {
                    str6 = str4;
                }
                PoiReviewsApi.PoiReviewModel poiReviewModel4 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                float fLIZIZ = 0QGJ.LIZIZ((poiReviewModel4 == null || (content5 = poiReviewModel4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
                PoiReviewsApi.PoiReviewModel poiReviewModel5 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                boolean zLIZ = 03Tx.LIZ((poiReviewModel5 == null || (content4 = poiReviewModel5.getContent()) == null) ? null : content4.text);
                C11MO c11moLLLLZIL4 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLLZIL();
                Integer numValueOf = Integer.valueOf(0QGJ.LIZJ(c11moLLLLZIL4 != null ? c11moLLLLZIL4.reviewOrder : null));
                PoiReviewsApi.PoiReviewModel poiReviewModel6 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                int iLongValue = (poiReviewModel6 == null || (statistics = poiReviewModel6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
                PoiReviewsApi.PoiReviewModel poiReviewModel7 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                int size = (poiReviewModel7 == null || (content3 = poiReviewModel7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
                PoiReviewsApi.PoiReviewModel poiReviewModel8 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                int length = (poiReviewModel8 == null || (content2 = poiReviewModel8.getContent()) == null || (str3 = content2.text) == null) ? 0 : str3.length();
                PoiReviewsApi.PoiReviewModel poiReviewModel9 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                String str7 = (poiReviewModel9 == null || (author = poiReviewModel9.getAuthor()) == null) ? null : author.reviewUserSource;
                PoiReviewsApi.PoiReviewModel poiReviewModel10 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                int value = (poiReviewModel10 == null || (source = poiReviewModel10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
                C11MO c11moLLLLZIL5 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLLZIL();
                String str8 = c11moLLLLZIL5 != null ? c11moLLLLZIL5.logId : null;
                PoiReviewsApi.PoiReviewModel poiReviewModel11 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                String str9 = (poiReviewModel11 == null || (content = poiReviewModel11.getContent()) == null) ? null : content.textLang;
                PoiReviewsApi.PoiReviewModel poiReviewModel12 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                boolean wantTranslate = poiReviewModel12 != null ? poiReviewModel12.getWantTranslate() : false;
                C11MO c11moLLLLZIL6 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLLZIL();
                String str10 = c11moLLLLZIL6 != null ? c11moLLLLZIL6.fromGroupId : null;
                C11MO c11moLLLLZIL7 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLLZIL();
                String str11 = c11moLLLLZIL7 != null ? c11moLLLLZIL7.enterPosition : null;
                PoiReviewsApi.PoiReviewModel poiReviewModel13 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                int i = (poiReviewModel13 == null || !poiReviewModel13.isAnonymous()) ? 0 : 1;
                03cw r33 = 04aU.LJ((0380) aCListenerS1S1401000_28_I1.l1, (String) null);
                PoiReviewsApi.PoiReviewModel poiReviewModel14 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLIIIL;
                C1309011hI.LJIIJ(str5, str, reviewId, str2, poiId, str6, fLIZIZ, zLIZ ? 1 : 0, numValueOf, iLongValue, size, length, str7, value, str8, str9, wantTranslate, str10, str11, "image_button", i, r33, 0, (poiReviewModel14 == null || (status = poiReviewModel14.getStatus()) == null) ? null : status.status, null, PageFinder.via((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2));
                ScrollView scrollView3 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLJZIJLIL;
                if (scrollView3 != null) {
                    09hP.LJJIIJ(scrollView3, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))));
                }
                08Lw r4 = new 08Lw();
                r4.LJIIJJI(aCListenerS1S1401000_28_I1.s0);
                r4.LIZIZ.LJ = 05ha.LIZIZ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2);
                r4.LJI(41);
                int height = r4.LIZ().getHeight();
                int i2 = aCListenerS1S1401000_28_I1.i5;
                if (height > i2) {
                    ScrollView scrollView4 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLJZIJLIL;
                    if (scrollView4 != null) {
                        0QGB.LJIIIZ(i2, scrollView4);
                    }
                    ViewGroup viewGroup2 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLII;
                    if (viewGroup2 != null) {
                        viewGroup2.setBackground((Drawable) ((03KJ) aCListenerS1S1401000_28_I1.l3).element);
                    }
                } else {
                    ScrollView scrollView5 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLJZIJLIL;
                    if (scrollView5 != null) {
                        0QGB.LJIIIZ(-2, scrollView5);
                    }
                    ViewGroup viewGroup3 = ((PoiGalleryActivityForReviews) aCListenerS1S1401000_28_I1.l2).LLLII;
                    if (viewGroup3 != null) {
                        viewGroup3.setBackground((Drawable) ((03KJ) aCListenerS1S1401000_28_I1.l4).element);
                    }
                }
            }
            if (!(view instanceof 0380) || (r3 = (0380) view) == null) {
                return;
            }
            r3.setExpanded$poi_release(!((0380) aCListenerS1S1401000_28_I1.l1).getExpanded());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0218 A[PHI: r14
  0x0218: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v4 java.lang.String) binds: [B:126:0x0214, B:83:0x00fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0225 A[PHI: r21
  0x0225: PHI (r21v1 java.lang.String) = (r21v0 java.lang.String), (r21v4 java.lang.String) binds: [B:131:0x0221, B:72:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$1(Y.ACListenerS1S1401000_28_I1 r36, android.view.View r37) {
        /*
            Method dump skipped, instructions count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS1S1401000_28_I1.onClick$1(Y.ACListenerS1S1401000_28_I1, android.view.View):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
