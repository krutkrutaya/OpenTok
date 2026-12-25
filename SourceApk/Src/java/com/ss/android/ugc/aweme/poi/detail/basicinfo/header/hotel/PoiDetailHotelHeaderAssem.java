package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032H;
import X.032S;
import X.032v;
import X.032y;
import X.03Eu;
import X.03Tx;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Dm;
import X.05Fu;
import X.05o5;
import X.06i6;
import X.074f;
import X.07So;
import X.07cl;
import X.07if;
import X.08X6;
import X.08hw;
import X.0961;
import X.09Mn;
import X.09SS;
import X.09dq;
import X.09hP;
import X.09uO;
import X.09uT;
import X.0BAq;
import X.0DFR;
import X.0Ff6;
import X.0Kds;
import X.0Kz7;
import X.0QGB;
import X.0QGJ;
import X.0Qjy;
import X.0Rvn;
import X.0S2b;
import X.0bVz;
import X.0dkz;
import X.0dl0;
import X.0dnF;
import X.0gKy;
import X.AnonymousClass1167;
import X.AnonymousClass1168;
import X.C10zR;
import X.C10zS;
import X.C115T;
import X.C115X;
import X.C11881116x;
import X.C11882116y;
import X.C1196211Aa;
import X.C1196511Ad;
import X.C1199711Bj;
import X.C1199911Bl;
import X.C11BK;
import X.C11BV;
import X.C11E6;
import X.C1200611Bs;
import X.C1200711Bt;
import X.C1309011hI;
import X.C1343311mp;
import X.C14252120c;
import X.EnumC1210411Fm;
import X.EnumC1211111Ft;
import X.EnumC1211511Fx;
import X.InterfaceC11787113h;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiTagCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiCategoryNameCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiChartCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiHighLightIconCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiHotelOpeningCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiTagDividerCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.IconTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHighlightTagModule;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS21S1400000_28_I1;
import kotlin.jvm.internal.AwS35S1400000_28_I1;
import kotlin.jvm.internal.AwS48S1300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S0S7410000_28_I1;
import rvo.Aj0S142S1200000_28_I1;
import rvo.Aj0S1S3410000_28_I1;
import rvo.Aj0S641S0100000_28_I1;
import rvo.Aj0S7S3300000_28_I1;
import rvo.Aj0S90S1300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailHotelHeaderAssem extends PoiDetailHeaderAssem {
    public View LLLLIILL;
    public C115T LLLLIILLL;
    public List<IconTag> LLLLIL;
    public final C11882116y LLLLJ;
    public final int LLLLIIIILLL = Integer.MIN_VALUE;
    public final boolean LLLLIIL = true;
    public final 02zH LLLLILI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 385));

    public PoiDetailHotelHeaderAssem() {
        this.LLLLJ = C11881116x.LIZ() ? new C11882116y() : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0048 A[PHI: r2
  0x0048: PHI (r2v1 long) = (r2v0 long), (r2v2 long), (r2v2 long) binds: [B:34:0x005d, B:21:0x003c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.EnumC1211511Fx Ev(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r6) {
        /*
            X.02zH r0 = X.0dnF.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 1
            if (r1 < r0) goto L12
            X.11Fx r0 = X.EnumC1211511Fx.BOTTOM_TITLE_NEW
            return r0
        L12:
            r0 = 0
            if (r6 == 0) goto L19
            com.ss.android.ugc.aweme.poi.PoiRecommendScore r0 = r6.getRecommendScore()
        L19:
            X.11AY r0 = X.C1196511Ad.LIZ(r0)
            boolean r0 = r0 instanceof X.C1196211Aa
            r0 = r0 ^ 1
            if (r0 == 0) goto L26
            X.11Fx r0 = X.EnumC1211511Fx.BOTTOM_TITLE_NEW
            return r0
        L26:
            r4 = 0
            if (r6 == 0) goto L60
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewSummaryModel r0 = r6.getPoiReviewSummaryModel()
            if (r0 == 0) goto L5b
            java.lang.Long r0 = r0.totalCount
            if (r0 == 0) goto L5b
            long r2 = r0.longValue()
        L38:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewSummaryModel r0 = r6.getPoiReviewSummaryModel()
            if (r0 == 0) goto L48
            java.lang.Boolean r1 = r0.noRating
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L60
        L48:
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L60
            if (r6 == 0) goto L60
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewSummaryModel r0 = r6.getPoiReviewSummaryModel()
            if (r0 == 0) goto L60
            java.lang.Double r0 = r0.score
            if (r0 == 0) goto L60
            X.11Fx r0 = X.EnumC1211511Fx.MIDDLE_BLOCK_NEW
            return r0
        L5b:
            r2 = 0
            if (r6 == 0) goto L48
            goto L38
        L60:
            X.11Fx r0 = X.EnumC1211511Fx.BOTTOM_TITLE_NEW
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem.Ev(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):X.11Fx");
    }

    public final void Av(PoiListApi.PoiDetailResponse poiDetailResponse, String str, ViewGroup viewGroup) {
        View viewFindViewById = viewGroup.findViewById(2131386464);
        View viewFindViewById2 = viewGroup.findViewById(2131386933);
        viewFindViewById2.setTag(1706771800, "phone_number");
        00fM.LJLLILLLL(8, viewFindViewById2);
        if (!03Eu.LIZ(poiDetailResponse != null ? poiDetailResponse.getAddress() : null)) {
            00fM.LJLLILLLL(8, viewFindViewById);
            return;
        }
        00fM.LJLLILLLL(0, viewFindViewById);
        Context context = getContext();
        if (context != null) {
            int iPv = pv();
            if (iPv == 1 || iPv == 2) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                r1.LIZIZ = 2131100605;
                viewFindViewById.setBackground(r1.LIZ(context));
            } else if (iPv == 3 || iPv == 4) {
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                r12.LIZIZ = 2131100590;
                viewFindViewById.setBackground(r12.LIZ(context));
            }
        }
        00fM.L7(new Aj0S142S1200000_28_I1(this, str, poiDetailResponse, 4), viewFindViewById);
        074f.LJI(viewFindViewById, (Function2) null);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Bu(032H r3) {
        int screenWidth;
        Context context = getContext();
        if (context == null || (screenWidth = ScreenUtils.getScreenWidth(context) - 05Bb.LIZJ(04BV.LIZIZ(32))) <= 0 || 0QGB.LJIILJJIL(r3) <= screenWidth) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        layoutParams.width = screenWidth;
        00fM.U5(r3, layoutParams);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.120c, android.view.View] */
    public final void Bv(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str, String str2, String str3, ViewGroup viewGroup) {
        String string;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String quantityString;
        0Rvn r1;
        if (viewGroup == null) {
            return;
        }
        viewGroup.setTag(1706771800, "review_entrance");
        if (poiDetailResponse == null || poiDetailResponse.getRecommendScore() == null || !Yu(viewGroup, poiDetailResponse)) {
            if (this.LLLIL) {
                hv(viewGroup);
            }
            if (poiDetailResponse == null || poiDetailResponse.getPoiReviewSummaryModel() == null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIILIL;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getPoiReviewSummaryModel() : null, poiDetailResponse.getPoiReviewSummaryModel())) {
                PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIILIL;
                if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getCollectInfo() : null, poiDetailResponse.getCollectInfo())) {
                    return;
                }
            }
            this.LLLIILIL = poiDetailResponse;
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = poiDetailResponse.getPoiReviewSummaryModel();
            TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131386841);
            0BAq r7 = viewGroup.findViewById(2131386827);
            ?? r6 = (C14252120c) viewGroup.findViewById(2131375561);
            if (0dkz.LIZ() && poiDetailResponse.showPoiSmallPic()) {
                09hP.LJJIIJ(viewGroup, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null);
                0dl0 r12 = 0dkz.LIZIZ;
                r7.setMaxLines(1);
                r7.LJJJLZIJ(r12.LIZ);
                r7.setMinTextSize(r12.LIZIZ);
                r7.setEllipsize(TextUtils.TruncateAt.END);
            }
            Long l = poiReviewSummaryModel.totalCount;
            long jLongValue = l != null ? l.longValue() : 0L;
            boolean z = Intrinsics.LJI(poiReviewSummaryModel.noRating, Boolean.TRUE) || jLongValue <= 0;
            00fM.LJLLJ(0, viewGroup);
            if (z) {
                this.LLLIZZ = true;
                tuxTextViewFindViewById.setText("");
                tuxTextViewFindViewById.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130774977;
                r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r13.LJ = 2131100604;
                TuxIconDrawable tuxIconDrawableLIZ = r13.LIZ(view.getContext());
                tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
                Context context = getContext();
                if (context == null || !05Ch.LIZLLL(context)) {
                    tuxTextViewFindViewById.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
                } else {
                    tuxTextViewFindViewById.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
                }
                tuxTextViewFindViewById.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(0)));
                09hP.LJJIIJ(tuxTextViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, (Integer) null);
                if (r7 != null) {
                    String strLJFF = 07So.LJFF(2131847968);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLJFF);
                    sbLIZ.append(' ');
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
                    r7.setTuxFont(61);
                    r7.setText(spannableStringBuilder);
                    r7.setTextDirection(05Fu.LIZJ(r7.getContext()) ? 4 : 3);
                    09hP.LJJIIJ(r7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, (Integer) null, (Integer) null);
                    r7.setEndIcon((05Dm) null);
                }
                try {
                    r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                0QGB.LIZ(r7, new AwS48S1300000_28_I1(r1, this, str, poiDetailResponse, 4), (Function1) null);
                C1309011hI.LJJIIJ(Yt(), 04nN.LJIIL(this), this.LLLLJ, "poi_detail_general_header");
                viewGroup.setClickable(false);
                if (r6 != 0) {
                    06i6.LIZIZ((View) r6);
                }
            } else {
                if (0S2b.LJII(poiReviewSummaryModel)) {
                    if (r7 != null) {
                        09hP.LJJIIJ(r7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null);
                        Resources resources = r7.getResources();
                        if (resources == null || (string = resources.getString(2131850528)) == null) {
                            string = "";
                        }
                        r7.setText(00fM.k4(string, Arrays.copyOf(new Object[]{poiReviewSummaryModel.brandName}, 1)));
                        r7.setTextDirection(05Fu.LIZJ(r7.getContext()) ? 4 : 3);
                        ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
                        if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                        }
                        05Dm r9 = new 05Dm();
                        r9.LIZ = 2130772964;
                        r9.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(7.2d)));
                        r9.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(14.4d)));
                        r9.LJ = 2131100665;
                        r7.setEndIcon(r9);
                    }
                    C1309011hI.LJJIII(Yt(), 04nN.LJIIL(this), this.LLLLJ, "poi_detail_general_header");
                } else {
                    if (r7 != null) {
                        09hP.LJJIIJ(r7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null);
                        Resources resources2 = r7.getResources();
                        if (resources2 == null || (quantityString = resources2.getQuantityString(2131755754, (int) jLongValue, C1343311mp.LIZ(jLongValue))) == null) {
                            quantityString = "";
                        }
                        r7.setText(quantityString);
                        r7.setTextDirection(05Fu.LIZJ(r7.getContext()) ? 4 : 3);
                        05Dm r14 = new 05Dm();
                        r14.LIZ = 2130772964;
                        r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.5d)));
                        r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
                        r14.LJ = 2131100665;
                        r7.setEndIcon(r14);
                    }
                    C1309011hI.LJJIII(Yt(), 04nN.LJIIL(this), this.LLLLJ, "poi_detail_general_header");
                }
                viewGroup.setClickable(true);
                074f.LJI(viewGroup, (Function2) null);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
                if (numLIZJ != null) {
                    tuxTextViewFindViewById.setTextColor(numLIZJ.intValue());
                }
                tuxTextViewFindViewById.setTuxFont(62);
                String str4 = poiReviewSummaryModel.scoreDisplay;
                Double d = poiReviewSummaryModel.score;
                tuxTextViewFindViewById.setText(C1343311mp.LIZIZ(d != null ? d.doubleValue() : 0.0d, str4));
                Double d2 = poiReviewSummaryModel.score;
                if (d2 != null && d2.doubleValue() > 0.0d && d2 != null) {
                    double dDoubleValue = d2.doubleValue();
                    if (r6 != 0) {
                        r6.setValue((float) dDoubleValue);
                        09uO.LIZJ((View) r6);
                    }
                } else if (r6 != 0) {
                    09uO.LIZJ((View) r6);
                }
            }
            00zJ.LJ(viewGroup, new AwS21S1400000_28_I1(viewGroup, str, poiDetailResponse, poiReviewSummaryModel, this, 1));
            00fM.L7(new Aj0S1S3410000_28_I1(this, z, str, poiDetailResponse, poiReviewSummaryModel, str2, str3, viewGroup, 1), viewGroup);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Cu(View view) {
        view.findViewById(2131375889);
        view.findViewById(2131367214);
        09hP.LJJIIJ(view.findViewById(2131375723), (Integer) null, 0, (Integer) null, (Integer) null);
    }

    public final void Dv(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str, String str2, String str3, EnumC1211511Fx enumC1211511Fx) throws Resources.NotFoundException {
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
        0Rvn r14;
        String string;
        TextView textView;
        TuxTextView tuxTextViewFindViewById;
        C14252120c c14252120c;
        TuxTextView tuxTextViewFindViewById2;
        TextView textView2;
        String string2;
        String strLIZIZ;
        String string3;
        TuxTextView tuxTextViewFindViewById3;
        View viewFindViewById;
        if (pv() == 1 || pv() == 2) {
            if (!xu(poiDetailResponse) || str == null) {
                View view2 = this.LLLLIILL;
                if (view2 != null) {
                    06i6.LIZIZ(view2);
                    return;
                }
                return;
            }
        } else if (str == null) {
            View view3 = this.LLLLIILL;
            if (view3 != null) {
                06i6.LIZIZ(view3);
                return;
            }
            return;
        }
        PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIILIL;
        if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getPoiReviewSummaryModel() : null, poiDetailResponse != null ? poiDetailResponse.getPoiReviewSummaryModel() : null)) {
            PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIILIL;
            if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getCollectInfo() : null, poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null)) {
                return;
            }
        }
        this.LLLIILIL = poiDetailResponse;
        if (this.LLLLIILL == null) {
            if (enumC1211511Fx != EnumC1211511Fx.MIDDLE_BLOCK_NEW || (viewFindViewById = view.findViewById(2131389982)) == null) {
                return;
            }
            this.LLLLIILL = viewFindViewById;
            0QGB.LJIIJJI(viewFindViewById, PoiDetailHeaderAssem.iu(view));
            View view4 = this.LLLLIILL;
            if (view4 != null) {
                view4.setTag(1706771800, "review_entrance");
            }
        }
        View view5 = this.LLLLIILL;
        if (view5 != null) {
            09uO.LIZJ(view5);
        }
        View view6 = this.LLLLIILL;
        if (view6 != null) {
            074f.LJI(view6, (Function2) null);
        }
        if (poiDetailResponse == null || (poiReviewSummaryModel = poiDetailResponse.getPoiReviewSummaryModel()) == null) {
            return;
        }
        Long l = poiReviewSummaryModel.totalCount;
        long jLongValue = l != null ? l.longValue() : 0L;
        if (Intrinsics.LJI(poiReviewSummaryModel.noRating, Boolean.TRUE) || jLongValue <= 0) {
            this.LLLIZZ = true;
            try {
                r14 = ((InterfaceC11787113h) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
                030D.constructor-impl(r14);
            } catch (Throwable th) {
                r14 = new 030F(th);
                030D.constructor-impl(r14);
            }
            if (030D.isFailure-impl(r14)) {
                r14 = null;
            }
            0Rvn r142 = r14;
            View view7 = this.LLLLIILL;
            if (view7 != null) {
                string = null;
                0QGB.LIZ(view7, new AwS48S1300000_28_I1(r142, this, str, poiDetailResponse, 3), (Function1) null);
            } else {
                string = null;
            }
            View view8 = this.LLLLIILL;
            if (view8 != null && (tuxTextViewFindViewById = view8.findViewById(2131399913)) != null) {
                tuxTextViewFindViewById.setTuxFont(52);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
                if (numLIZJ != null) {
                    tuxTextViewFindViewById.setTextColor(numLIZJ.intValue());
                }
                Resources resources = tuxTextViewFindViewById.getResources();
                tuxTextViewFindViewById.setText(resources != null ? resources.getString(2131847928) : null);
            }
            View view9 = this.LLLLIILL;
            if (view9 != null && (textView = (TextView) view9.findViewById(2131399910)) != null) {
                Resources resources2 = textView.getResources();
                if (resources2 != null) {
                    string = resources2.getString(2131848081);
                }
                textView.setText(string);
            }
            View view10 = this.LLLLIILL;
            if (view10 != null) {
                00fM.L7(new Aj0S90S1300000_28_I1(view, this, poiDetailResponse, str, 1), view10);
            }
            C1309011hI.LJJIIJ(Yt(), 04nN.LJIIL(this), this.LLLLJ, "poi_detail_hotel_header");
            return;
        }
        View view11 = this.LLLLIILL;
        if (view11 != null && (tuxTextViewFindViewById3 = view11.findViewById(2131399913)) != null) {
            if (enumC1211511Fx == EnumC1211511Fx.MIDDLE_BLOCK_NEW) {
                tuxTextViewFindViewById3.setTuxFont(22);
                tuxTextViewFindViewById3.setMaxLines(1);
                tuxTextViewFindViewById3.LJJJLZIJ(20.0f);
            } else if (07cl.LJIIIIZZ(tuxTextViewFindViewById3.getContext())) {
                tuxTextViewFindViewById3.setTuxFont(82);
            } else {
                tuxTextViewFindViewById3.setTuxFont(42);
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, view.getContext());
            if (numLIZJ2 != null) {
                tuxTextViewFindViewById3.setTextColor(numLIZJ2.intValue());
            }
            String str4 = poiReviewSummaryModel.scoreDisplay;
            Double d = poiReviewSummaryModel.score;
            tuxTextViewFindViewById3.setText(new SpannableStringBuilder(C1343311mp.LIZIZ(d != null ? d.doubleValue() : 0.0d, str4)));
        }
        View view12 = this.LLLLIILL;
        if (view12 != null && (textView2 = (TextView) view12.findViewById(2131399910)) != null) {
            Resources resources3 = textView2.getResources();
            String str5 = "";
            if (resources3 == null || (string2 = resources3.getString(2131850528)) == null) {
                string2 = "";
            }
            if (0S2b.LJII(poiReviewSummaryModel)) {
                strLIZIZ = 00fM.k4(string2, Arrays.copyOf(new Object[]{poiReviewSummaryModel.brandName}, 1));
            } else {
                Resources resources4 = textView2.getResources();
                if (resources4 != null && (string3 = resources4.getString(2131848090, C1343311mp.LIZ(jLongValue))) != null) {
                    str5 = string3;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str5);
                sbLIZ.append(' ');
                sbLIZ.append(00fM.k4(string2, Arrays.copyOf(new Object[]{poiReviewSummaryModel.brandName}, 1)));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            textView2.setText(strLIZIZ);
            textView2.setTextDirection(05Fu.LIZJ(textView2.getContext()) ? 4 : 3);
        }
        View view13 = this.LLLLIILL;
        if (view13 != null && (tuxTextViewFindViewById2 = view13.findViewById(2131399909)) != null) {
            tuxTextViewFindViewById2.setTuxFont(61);
            tuxTextViewFindViewById2.setTextSize(1, 13.0f);
            tuxTextViewFindViewById2.setMaxLines(1);
            tuxTextViewFindViewById2.setEllipsize(TextUtils.TruncateAt.END);
            Integer numLIZJ3 = 04Ct.LIZJ(2131100665, view.getContext());
            if (numLIZJ3 != null) {
                tuxTextViewFindViewById2.setTextColor(numLIZJ3.intValue());
            }
            tuxTextViewFindViewById2.setText(00fM.k4("(%s)", Arrays.copyOf(new Object[]{C1343311mp.LIZ(jLongValue)}, 1)));
        }
        if (enumC1211511Fx == EnumC1211511Fx.MIDDLE_BLOCK_NEW) {
            View view14 = this.LLLLIILL;
            TuxTextView tuxTextView = view14 != null ? (TuxTextView) view14.findViewById(2131399913) : null;
            View view15 = this.LLLLIILL;
            TextView textView3 = view15 != null ? (TextView) view15.findViewById(2131399909) : null;
            if (tuxTextView != null && textView3 != null) {
                textView3.setMaxWidth(Integer.MAX_VALUE);
                int iIu = (((PoiDetailHeaderAssem.iu(view) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(4))) - 05Bb.LIZJ(04BV.LIZIZ(13));
                if (iIu > 0) {
                    int iLJIILJJIL = 0QGB.LJIILJJIL(textView3);
                    tuxTextView.LJJJLZIJ(20.0f);
                    if (0QGB.LJIILJJIL(tuxTextView) + iLJIILJJIL > iIu) {
                        tuxTextView.LJJJLZIJ(15.0f);
                        int iLJIILJJIL2 = 0QGB.LJIILJJIL(tuxTextView);
                        if (iLJIILJJIL + iLJIILJJIL2 > iIu) {
                            int i = iIu - iLJIILJJIL2;
                            textView3.setMaxWidth(i >= 0 ? i : 0);
                        }
                    }
                }
            }
        }
        View view16 = this.LLLLIILL;
        if (view16 != null && (c14252120c = (C14252120c) view16.findViewById(2131375560)) != null) {
            Double d2 = poiReviewSummaryModel.score;
            c14252120c.setValue(d2 != null ? (float) d2.doubleValue() : 0.0f);
        }
        C1309011hI.LJJIII(Yt(), 04nN.LJIIL(this), this.LLLLJ, "poi_detail_hotel_header");
        View view17 = this.LLLLIILL;
        if (view17 != null) {
            00fM.L7(new Aj0S7S3300000_28_I1(this, str, poiDetailResponse, poiReviewSummaryModel, str2, str3, 1), view17);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Gu(PoiListApi.PoiDetailResponse poiDetailResponse) throws Resources.NotFoundException, 09uT {
        View view;
        View viewFindViewById = getContainerView().findViewById(2131386326);
        if (viewFindViewById != null) {
            EnumC1211511Fx enumC1211511FxEv = Ev(poiDetailResponse);
            ViewGroup viewGroup = (ViewGroup) viewFindViewById.findViewById(2131386825);
            if (enumC1211511FxEv == EnumC1211511Fx.MIDDLE_BLOCK_NEW && this.LLLIL) {
                hv(viewGroup);
                if (viewGroup != null) {
                    06i6.LIZIZ(viewGroup);
                }
            }
            int i = C1199711Bj.LIZ[enumC1211511FxEv.ordinal()];
            if (i == 1) {
                String str = fu().LL;
                C115X c115x = St().LLJJIJIIJIL;
                String str2 = c115x != null ? c115x.LLJJIJI : null;
                C115X c115x2 = St().LLJJIJIIJIL;
                Dv(viewFindViewById, poiDetailResponse, str, str2, c115x2 != null ? c115x2.LL : null, enumC1211511FxEv);
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            String str3 = fu().LL;
            C115X c115x3 = St().LLJJIJIIJIL;
            String str4 = c115x3 != null ? c115x3.LLJJIJI : null;
            C115X c115x4 = St().LLJJIJIIJIL;
            Bv(viewFindViewById, poiDetailResponse, str3, str4, c115x4 != null ? c115x4.LL : null, viewGroup);
            if (!this.LLLIL || (view = this.LLLLIILL) == null) {
                return;
            }
            06i6.LIZIZ(view);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.115T, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Hu(final View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        final PoiRecommendText recommendText;
        String str;
        032v r4 = view.findViewById(2131386038);
        if (r4 == null) {
            return;
        }
        if (poiDetailResponse == null || (recommendText = poiDetailResponse.getRecommendText()) == null || (str = recommendText.text) == null || c0.LJJJJJ(str) || recommendText.isHighlightCard()) {
            recommendText = null;
        }
        ?? r1 = new Object(view, recommendText) { // from class: X.115T
            public final View LIZ;
            public final PoiRecommendText LIZIZ;

            {
                this.LIZ = view;
                this.LIZIZ = recommendText;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C115T)) {
                    return false;
                }
                C115T c115t = (C115T) obj;
                return Intrinsics.LJI(this.LIZ, c115t.LIZ) && Intrinsics.LJI(this.LIZIZ, c115t.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                PoiRecommendText poiRecommendText = this.LIZIZ;
                return iHashCode + (poiRecommendText == null ? 0 : poiRecommendText.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HotelRecommendTextRenderState(contentRoot=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", recommendText=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        if (Intrinsics.LJI(this.LLLLIILLL, (Object) r1)) {
            return;
        }
        this.LLLLIILLL = r1;
        if (recommendText == null) {
            r4.LIZLLL();
            return;
        }
        Integer num = recommendText.textType;
        String str2 = (num == null || num.intValue() != 1) ? "0" : "1";
        ViewGroup container = r4.getContainer();
        if (container != null) {
            container.setPaddingRelative(container.getPaddingStart(), 0, container.getPaddingEnd(), 0);
        }
        r4.LIZIZ(recommendText, new AwS82S1200000_28_I1(this, recommendText, str2, 7), new AwS82S1200000_28_I1(this, recommendText, str2, 8));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Ju(View view, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C115X c115x) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Lu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x042c A[LOOP:3: B:177:0x040f->B:185:0x042c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x046d A[EDGE_INSN: B:275:0x046d->B:195:0x046d BREAK  A[LOOP:3: B:177:0x040f->B:185:0x042c], SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nu(android.view.ViewGroup r30, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r31) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 1614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem.Nu(android.view.ViewGroup, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Qu(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Tu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById = view.findViewById(2131367212);
        View viewFindViewById2 = view.findViewById(2131367214);
        06i6.LIZIZ(viewFindViewById);
        06i6.LIZIZ(viewFindViewById2);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Wu(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str) {
        String name;
        08X6 r3;
        Context context;
        Integer numValueOf;
        PoiDetailTag poiDetailTag;
        PoiDetailTagStyle poiDetailTagStyle;
        PoiDetailTagContent poiDetailTagContent;
        Object next;
        View view2;
        this.LLJLLIL = false;
        int iVt = Vt(view, poiDetailResponse);
        if (!this.LLLII) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getName() : null, poiDetailResponse != null ? poiDetailResponse.getName() : null) && Vt(view, this.LLLIIII) == iVt && !kv(poiDetailResponse)) {
                return;
            }
        }
        if (poiDetailResponse == null || (name = poiDetailResponse.getName()) == null || name.length() == 0 || (r3 = view.findViewById(2131386480)) == null || (context = getContext()) == null) {
            return;
        }
        Object parent = r3.getParent();
        if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) {
            numValueOf = null;
        } else {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int marginStart = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            numValueOf = Integer.valueOf(marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0));
        }
        ViewGroup.LayoutParams layoutParams3 = r3.getLayoutParams();
        int marginStart2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0;
        ViewGroup.LayoutParams layoutParams4 = r3.getLayoutParams();
        int marginEnd = marginStart2 + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0) + (numValueOf != null ? numValueOf.intValue() : 0) + 05Bb.LIZJ(04BV.LIZIZ(6)) + au().LJFF(05Bb.LIZJ(04BV.LIZIZ(4)));
        int paddingStart = view.getPaddingStart() + view.getPaddingEnd();
        if (!kv(poiDetailResponse)) {
            r3.setTextLayout(PoiDetailHeaderAssem.Mt(context, poiDetailResponse.getName(), ((04BV.LIZLLL(context) - iVt) - marginEnd) - paddingStart));
            this.LLLJIL.invoke(r3, poiDetailResponse.getName(), str, Boolean.FALSE);
            return;
        }
        Context context2 = getContext();
        if (context2 != null) {
            List<PoiDetailTag> poiTopTags = poiDetailResponse.getPoiTopTags();
            if (poiTopTags != null) {
                Iterator<T> it2 = poiTopTags.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                            break;
                        }
                    }
                }
                poiDetailTag = (PoiDetailTag) next;
            } else {
                poiDetailTag = null;
            }
            0BAq r0 = new 0BAq(context2, (AttributeSet) null, 6);
            r0.setTuxFont(61);
            r0.setText((poiDetailTag == null || (poiDetailTagContent = poiDetailTag.tagContent) == null) ? null : poiDetailTagContent.commonText);
            C11BK c11bk = PoiTagCell.LLJJIJI;
            Map<String, PoiDetailTagStyle> poiDetailTagStyleMap = poiDetailResponse.getPoiDetailTagStyleMap();
            if (poiDetailTagStyleMap != null) {
                poiDetailTagStyle = poiDetailTagStyleMap.get(String.valueOf(poiDetailTag != null ? Integer.valueOf(poiDetailTag.tagStyle) : null));
            } else {
                poiDetailTagStyle = null;
            }
            C11BK.LIZIZ(c11bk, context2, r0, poiDetailTagStyle, null, poiDetailTag, 8);
            new FrameLayout(context2).addView(r0);
            r0.measure(View.MeasureSpec.makeMeasureSpec(04BV.LIZLLL(context2), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
            r0.layout(0, 0, r0.getMeasuredWidth(), r0.getMeasuredHeight());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(r0.getWidth(), r0.getHeight(), Bitmap.Config.ARGB_8888);
            r0.draw(new Canvas(bitmapCreateBitmap));
            BitmapDrawable bitmapDrawable = new BitmapDrawable(context2.getResources(), bitmapCreateBitmap);
            bitmapDrawable.setBounds(0, 0, r0.getWidth(), r0.getHeight());
            SpannableString spannableStringNt = PoiDetailHeaderAssem.Nt(context2, bitmapDrawable, poiDetailResponse.getName(), 05Bb.LIZJ(04BV.LIZIZ(8)));
            int iLIZLLL = ((04BV.LIZLLL(context) - iVt) - marginEnd) - paddingStart;
            Layout layoutMt = PoiDetailHeaderAssem.Mt(context, spannableStringNt, iLIZLLL);
            if (layoutMt.getLineCount() > 1) {
                int lineCount = layoutMt.getLineCount() - 1;
                if (Intrinsics.LJI(spannableStringNt.subSequence(layoutMt.getLineStart(lineCount), layoutMt.getLineEnd(lineCount)).toString(), "[poi_image]")) {
                    this.LLJLLIL = true;
                    layoutMt = PoiDetailHeaderAssem.Mt(context, poiDetailResponse.getName(), iLIZLLL);
                }
            }
            r3.setTextLayout(layoutMt);
            this.LLLJIL.invoke(r3, poiDetailResponse.getName(), str, Boolean.FALSE);
            0Kds.LJJJLZIJ(04nN.LJIIL(this), false, (String) null, poiDetailTag != null ? Integer.valueOf(poiDetailTag.tagType).toString() : null, poiDetailResponse.mobPicMode(), "hotel_stars", Yt(), this.LLLLJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void Zu(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str, String str2, String str3) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void av(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str, String str2, String str3) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final int contentLayoutId() {
        return 2131564529;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void fv(View view, String str, boolean z, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3, String str4, String str5, String str6, String str7) {
        GradientDrawable gradientDrawable;
        PoiListApi.PoiYearForDisplay yearForDisplay;
        PoiHighlightTagModule poiHighlightTagModule;
        032S r4 = view.findViewById(2131386932);
        View viewFindViewById = view.findViewById(2131382709);
        viewFindViewById.setTag(1706771800, "info_bar");
        r4.setTag(1706771800, "info_bar");
        List<IconTag> list = (poiDetailResponse == null || (poiHighlightTagModule = poiDetailResponse.getPoiHighlightTagModule()) == null) ? null : poiHighlightTagModule.iconTags;
        if (poiDetailResponse == null || str == null) {
            00fM.LLD(8, r4);
            00fM.LJLLILLLL(8, viewFindViewById);
            this.LLLLIL = null;
            r4.getState().LJFF((Runnable) null);
            return;
        }
        List<IconTag> list2 = this.LLLLIL;
        if (list2 != null && Intrinsics.LJI(list2, list)) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getHighLightCategoryName() : null, poiDetailResponse.getHighLightCategoryName())) {
                PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIIII;
                String str8 = (poiDetailResponse3 == null || (yearForDisplay = poiDetailResponse3.getYearForDisplay()) == null) ? null : yearForDisplay.displayText;
                PoiListApi.PoiYearForDisplay yearForDisplay2 = poiDetailResponse.getYearForDisplay();
                if (Intrinsics.LJI(str8, yearForDisplay2 != null ? yearForDisplay2.displayText : null)) {
                    return;
                }
            }
        }
        int iLIZJ = 0QGJ.LIZJ(list != null ? Integer.valueOf(list.size()) : null);
        boolean zLIZ = 03Tx.LIZ(poiDetailResponse.getHighLightCategoryName());
        PoiListApi.PoiYearForDisplay yearForDisplay3 = poiDetailResponse.getYearForDisplay();
        boolean zLIZ2 = 03Tx.LIZ(yearForDisplay3 != null ? yearForDisplay3.displayText : null);
        if (0dnF.LIZ() && (zLIZ ? 1 : 0) + (zLIZ2 ? 1 : 0) == 0) {
            00fM.LLD(8, r4);
            00fM.LJLLILLLL(8, viewFindViewById);
            this.LLLLIL = null;
            r4.getState().LJFF((Runnable) null);
            return;
        }
        if (iLIZJ + (zLIZ ? 1 : 0) + (zLIZ2 ? 1 : 0) < 2) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        PoiListApi.PoiYearForDisplay yearForDisplay4 = poiDetailResponse.getYearForDisplay();
        if (03Tx.LIZ(yearForDisplay4 != null ? yearForDisplay4.displayText : null)) {
            arrayList.add(new AnonymousClass1168(Integer.valueOf(poiDetailResponse.getYearForDisplay().displayText.hashCode()), poiDetailResponse.getYearForDisplay(), 2131100663));
            arrayList.add(new 0gKy(poiDetailResponse.getYearForDisplay().displayText.hashCode()));
        }
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                IconTag iconTag = (IconTag) obj;
                String str9 = iconTag.tagContent;
                arrayList.add(new C11BV(Integer.valueOf((str9 != null ? str9.hashCode() : 0) | i), C1199911Bl.LIZ(iconTag), 1));
                arrayList.add(new 0gKy(i));
                i = i2;
            }
        }
        if ((!arrayList.isEmpty()) && arrayList.size() - 1 < arrayList.size() && arrayList.size() > 1) {
            ListProtector.remove(arrayList, arrayList.size() - 1);
        }
        if (!arrayList.isEmpty()) {
            String highLightCategoryName = poiDetailResponse.getHighLightCategoryName();
            if (03Tx.LIZ(highLightCategoryName) && highLightCategoryName != null) {
                ListProtector.add(arrayList, 0, new AnonymousClass1167(2131100663, Integer.valueOf(highLightCategoryName.hashCode()), highLightCategoryName));
                ListProtector.add(arrayList, 1, new 0gKy(1));
            }
        }
        if (!(!arrayList.isEmpty())) {
            00fM.LLD(8, r4);
            00fM.LJLLILLLL(8, viewFindViewById);
            this.LLLLIL = null;
            r4.getState().LJFF((Runnable) null);
            return;
        }
        00fM.LJLLILLLL(0, viewFindViewById);
        if (05o5.LIZIZ(viewFindViewById.getContext())) {
            viewFindViewById.setBackgroundResource(2130972939);
        } else {
            viewFindViewById.setBackgroundResource(2130972940);
        }
        viewFindViewById.setLayoutDirection(09dq.LIZ() ? 1 : 0);
        if (09dq.LIZ()) {
            Drawable drawableMutate = viewFindViewById.getBackground().mutate();
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
            }
        }
        00fM.L7(new Aj0S0S7410000_28_I1(this, viewFindViewById, viewFindViewById, poiDetailResponse, str, z, str2, str3, str4, str5, str6, str7, 4), viewFindViewById);
        00fM.LLD(0, r4);
        r4.setOrientation(0);
        r4.LJIL(new Class[]{PoiChartCell.class});
        r4.LJIL(new Class[]{PoiHighLightIconCell.class});
        r4.LJIL(new Class[]{PoiTagDividerCell.class});
        r4.LJIL(new Class[]{PoiCategoryNameCell.class});
        r4.LJIL(new Class[]{PoiTagCell.class});
        r4.LJIL(new Class[]{PoiHotelOpeningCell.class});
        if (r4.getItemDecorationCount() <= 0) {
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
            r4.addItemDecoration(new 0bVz(this, (0QGB.LJIILJJIL(viewFindViewById) - 0QGB.LJI(viewFindViewById)) + 05Bb.LIZJ(04BV.LIZIZ(10))));
        }
        09hP.LJJIIJ(r4, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0);
        C1200611Bs.LIZ(arrayList, r4);
        this.LLLLIL = list;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void gv(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        Object next;
        0BAq r12 = view.findViewById(2131375889);
        if (kv(poiDetailResponse)) {
            06i6.LIZIZ(r12);
            return;
        }
        if (poiDetailResponse == null || !(xu(poiDetailResponse) || (!(C1196511Ad.LIZ(poiDetailResponse.getRecommendScore()) instanceof C1196211Aa)))) {
            06i6.LIZIZ(r12);
            return;
        }
        List<PoiDetailTag> poiTopTags = poiDetailResponse.getPoiTopTags();
        if (poiTopTags != null) {
            Iterator<T> it2 = poiTopTags.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                        break;
                    }
                }
            }
            PoiDetailTag poiDetailTag = (PoiDetailTag) next;
            if (poiDetailTag != null) {
                09uO.LIZJ(r12);
                0Kds.LJJJLZIJ(04nN.LJIIL(this), false, (String) null, String.valueOf(poiDetailTag.tagType), poiDetailResponse.mobPicMode(), "hotel_stars", Yt(), this.LLLLJ);
                PoiDetailTagContent poiDetailTagContent = poiDetailTag.tagContent;
                r12.setText(poiDetailTagContent != null ? poiDetailTagContent.commonText : null);
                C11BK c11bk = PoiTagCell.LLJJIJI;
                Context context = view.getContext();
                Map<String, PoiDetailTagStyle> poiDetailTagStyleMap = poiDetailResponse.getPoiDetailTagStyleMap();
                C11BK.LIZIZ(c11bk, context, r12, poiDetailTagStyleMap != null ? poiDetailTagStyleMap.get(String.valueOf(poiDetailTag.tagStyle)) : null, null, poiDetailTag, 8);
                return;
            }
        }
        06i6.LIZIZ(r12);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final boolean kv(PoiListApi.PoiDetailResponse poiDetailResponse) {
        List<PoiDetailTag> poiTopTags;
        if (!0dkz.LIZ() || poiDetailResponse == null || poiDetailResponse.showPoiSmallPic() || (poiTopTags = poiDetailResponse.getPoiTopTags()) == null) {
            return false;
        }
        Iterator<T> it2 = poiTopTags.iterator();
        while (it2.hasNext()) {
            if (((PoiDetailTag) it2.next()).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                return !this.LLJLLIL;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final boolean mu() {
        return this.LLLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        this.LLLLIILLL = null;
        C11882116y c11882116y = this.LLLLJ;
        if (c11882116y != null) {
            c11882116y.LIZLLL();
        }
        super.onDestroy();
    }

    public final int ov(ChartInfo chartInfo) {
        Context context = getContext();
        if (context == null) {
            return 0;
        }
        032y r3 = new 032y(context, (AttributeSet) null, 6);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(marginLayoutParams);
        032y.LIZ(r3, chartInfo.chartTopicName, 82, (08hw) null, true, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)))), (Integer) null, (Integer) null, (Integer) null, (Integer) null, 7705);
        return 0QGB.LJIILJJIL(r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final List<View> pt(ViewGroup viewGroup) {
        return Collections.singletonList(viewGroup.findViewById(2131375561));
    }

    public final int pv() {
        return ((Number) this.LLLLILI.getValue()).intValue();
    }

    public final int sv(String str) {
        Context context = getContext();
        if (context == null) {
            return 0;
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-2, -2));
        tuxTextView.setTuxFont(61);
        tuxTextView.setText(str);
        return 0QGB.LJIILJJIL(tuxTextView);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final void tt(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById;
        View viewFindViewById2 = view.findViewById(2131386932);
        if (viewFindViewById2 != null) {
            09hP.LJJIIJ(viewFindViewById2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null);
        }
        if (poiDetailResponse != null && poiDetailResponse.showPoiSmallPic()) {
            if (0dkz.LIZ() || (viewFindViewById = view.findViewById(2131386825)) == null) {
                return;
            }
            09hP.LJJIIJ(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null);
            return;
        }
        View viewFindViewById3 = view.findViewById(2131386478);
        if (viewFindViewById3 == null || viewFindViewById3.getVisibility() != 0 || viewFindViewById3 == null) {
            return;
        }
        09hP.LJJIIJ(viewFindViewById3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null);
    }

    public final void tv(View view, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C115X c115x, ViewGroup viewGroup, EnumC1211511Fx enumC1211511Fx) {
        Integer numLIZJ;
        Integer numLIZJ2;
        int i;
        if (poiDetailResponse == null) {
            return;
        }
        String address = poiDetailResponse.getAddress();
        if (address == null) {
            00fM.LJLLJ(8, viewGroup);
            return;
        }
        00fM.LJLLJ(0, viewGroup);
        viewGroup.setTag(1706771800, "address_bar");
        TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131386036);
        if (tuxTextViewFindViewById != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (Intrinsics.LJI(poiDetailResponse.getPoiInfoSource(), "google")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(address);
                spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772659;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(13));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
                TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(view.getContext());
                tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
                0Ff6 r10 = new 0Ff6(tuxIconDrawableLIZ, 2);
                r10.LIZIZ(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 05Fu.LIZJ(tuxTextViewFindViewById.getContext()));
                try {
                    spannableStringBuilder.setSpan(r10, 0, 1, 33);
                } catch (Throwable unused) {
                }
            } else {
                spannableStringBuilder.append((CharSequence) address);
            }
            tuxTextViewFindViewById.setText(spannableStringBuilder);
        }
        TuxTextView tuxTextViewFindViewById2 = viewGroup.findViewById(2131386273);
        if (C10zS.LIZ() || C10zR.LIZ()) {
            tuxTextViewFindViewById2.setMaxLines(2);
            tuxTextViewFindViewById2.setMinTextSize(12.0f);
        }
        if (poiDetailResponse.getDistanceInfo() != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
            tuxTextViewFindViewById2.setText(distanceInfo != null ? distanceInfo.distanceText : null);
            if (enumC1211511Fx == EnumC1211511Fx.MIDDLE_BLOCK_NEW) {
                Context context = getContext();
                if (0QGB.LJIILJJIL(tuxTextViewFindViewById2) > (context != null ? ScreenUtils.getScreenWidth(context) - (((((05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(16))) + 05Bb.LIZJ(04BV.LIZIZ(8))) + PoiDetailHeaderAssem.iu(view)) + (05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(12)))) + 05Bb.LIZJ(04BV.LIZIZ(32))) : 0)) {
                    tuxTextViewFindViewById.setMaxLines(1);
                } else {
                    tuxTextViewFindViewById.setMaxLines(2);
                }
            } else {
                tuxTextViewFindViewById.setMaxLines(1);
            }
            03cw r18 = 04nN.LJIIL(this);
            String str2 = fu().LL;
            String collectInfo = poiDetailResponse.getCollectInfo();
            C115X c115x2 = St().LLJJIJIIJIL;
            String str3 = c115x2 != null ? c115x2.LLJJIJI : null;
            C115X c115x3 = St().LLJJIJIIJIL;
            String str4 = c115x3 != null ? c115x3.LL : null;
            DistanceInfo distanceInfo2 = poiDetailResponse.getDistanceInfo();
            0Kds.LJJLJ(r18, str2, collectInfo, str3, str4, distanceInfo2 != null ? distanceInfo2.distanceType : 0, poiDetailResponse.getUserLocation(), Yt(), this.LLLLJ);
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            if (enumC1211511Fx == EnumC1211511Fx.MIDDLE_BLOCK_NEW) {
                tuxTextViewFindViewById.setMaxLines(3);
            } else {
                tuxTextViewFindViewById.setMaxLines(2);
            }
        }
        Context context2 = getContext();
        if (context2 != null) {
            04Ct.LIZJ(2131100663, context2);
        }
        Context context3 = getContext();
        if (context3 != null) {
            04Ct.LIZJ(2131100665, context3);
        }
        int i2 = C1199711Bj.LIZ[enumC1211511Fx.ordinal()];
        int i3 = 61;
        if (i2 == 1 || i2 == 2) {
            Context context4 = getContext();
            numLIZJ = context4 != null ? 04Ct.LIZJ(2131100664, context4) : null;
            if (poiDetailResponse.getDistanceInfo() != null) {
                Context context5 = getContext();
                numLIZJ2 = context5 != null ? 04Ct.LIZJ(2131100665, context5) : null;
                i = 71;
            } else {
                Context context6 = getContext();
                numLIZJ2 = context6 != null ? 04Ct.LIZJ(2131100663, context6) : null;
                i = 61;
            }
        } else {
            Context context7 = getContext();
            numLIZJ = context7 != null ? 04Ct.LIZJ(2131100663, context7) : null;
            Context context8 = getContext();
            numLIZJ2 = context8 != null ? 04Ct.LIZJ(2131100665, context8) : null;
            i = 61;
            i3 = 52;
        }
        if (tuxTextViewFindViewById2 != null) {
            if (numLIZJ != null) {
                tuxTextViewFindViewById2.setTextColor(numLIZJ.intValue());
            }
            tuxTextViewFindViewById2.setTuxFont(i3);
        }
        if (numLIZJ2 != null) {
            tuxTextViewFindViewById.setTextColor(numLIZJ2.intValue());
        }
        tuxTextViewFindViewById.setTuxFont(i);
        this.LLLJIL.invoke(tuxTextViewFindViewById, 07if.LIZ().LJJLI(poiDetailResponse.getName(), address), str, Boolean.TRUE);
        AwS35S1400000_28_I1 awS35S1400000_28_I1 = new AwS35S1400000_28_I1(this, str, poiDetailResponse, viewGroup, c115x, 2);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 14), viewGroup);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 15), tuxTextViewFindViewById);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 16), tuxTextViewFindViewById2);
        Dt(viewGroup, poiDetailResponse, awS35S1400000_28_I1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void uv(View view, ViewGroup viewGroup, PoiListApi.PoiDetailResponse poiDetailResponse) throws 09uT {
        EnumC1211111Ft enumC1211111Ft;
        if (C1200711Bt.LIZ() && poiDetailResponse != null) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getAddress() : null, poiDetailResponse.getAddress())) {
                PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIIII;
                if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getDistanceInfo() : null, poiDetailResponse.getDistanceInfo())) {
                    PoiListApi.PoiDetailResponse poiDetailResponse4 = this.LLLIIII;
                    if (Intrinsics.LJI(poiDetailResponse4 != null ? poiDetailResponse4.getName() : null, poiDetailResponse.getName())) {
                        return;
                    }
                }
            }
            ImageView imageView = (ImageView) viewGroup.findViewById(2131386023);
            Context context = view.getContext();
            int i = C1199711Bj.LIZ[Ev(poiDetailResponse).ordinal()];
            if (i == 1) {
                enumC1211111Ft = EnumC1211111Ft.MIDDLE_NEW;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                enumC1211111Ft = EnumC1211111Ft.BOTTOM_NEW;
            }
            0961 r8 = 09SS.LJIIIIZZ(C11E6.LIZIZ(context, enumC1211111Ft));
            r8.LJJ = 0DFR.CENTER_CROP;
            r8.LJIL = Bitmap.Config.ARGB_8888;
            0Qjy.LIZIZ(r8, "poi_detail", "poi_detail_address_bg", 02y9.LJIILJJIL(new Pair[]{new Pair("poi_id", fu().LL)}));
            r8.LJJII(imageView);
            r8.LJIIJJI();
            if (pv() == 1 || pv() == 2) {
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 0);
            } else if (pv() == 4 || pv() == 3) {
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(16)));
            }
            TextView textView = (TextView) viewGroup.findViewById(2131386273);
            if (textView.getVisibility() == 0) {
                textView.setMaxLines(2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem
    public final C11882116y wu() {
        return this.LLLLJ;
    }
}
