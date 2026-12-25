package com.ss.android.ugc.aweme.minidrama.tab.v2;

import X.00DJ;
import X.00fM;
import X.010p;
import X.02y4;
import X.02y9;
import X.0575;
import X.057X;
import X.057l;
import X.0Pty;
import X.0Skb;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C09J2;
import X.C0l1U;
import X.C0l8M;
import X.C0l9O;
import X.C0lJJ;
import X.C0lQ2;
import X.C0lQ4;
import X.C0nBP;
import X.C82840lGd;
import X.C85200lPf;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaCategoryOverViewCell extends MiniDramaCenterOverViewBaseCell<C82840lGd> {
    public final C02zH LLJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 204));
    public final C07UB LLJLIL = new C07UB(C003402zz.LIZ(DramaCategoryContentListModel.class), new AwS511S0100000_21_I1(this, 205), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.MiniDramaCenterOverViewBaseCell
    /* renamed from: g6 */
    public final void onBindItemView(C82840lGd c82840lGd) throws Resources.NotFoundException {
        View viewFindViewById;
        int i;
        super.onBindItemView(c82840lGd);
        if (C0lJJ.LIZ() && (viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379100)) != null && viewFindViewById.getVisibility() == 0) {
            ShortDramaOverview shortDramaOverview = c82840lGd.LL;
            Boolean bool = shortDramaOverview.labelHot;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                i = 2130970134;
            } else if (!Intrinsics.LJI(shortDramaOverview.labelNew, bool2)) {
                return;
            } else {
                i = 2130970130;
            }
            viewFindViewById.setBackground(viewFindViewById.getContext().getDrawable(i));
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.MiniDramaCenterOverViewBaseCell
    public final boolean h6() {
        return !C0lJJ.LIZ();
    }

    public final C0lQ2 i6() {
        return (C0lQ2) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.MiniDramaCenterOverViewBaseCell
    public final /* bridge */ /* synthetic */ void onBindItemView(C07QX c07qx) throws Resources.NotFoundException {
        onBindItemView((C82840lGd) c07qx);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.MiniDramaCenterOverViewBaseCell
    public final void onItemClick() {
        boolean z;
        String str;
        String str2;
        String str3;
        String str4;
        SeriesCenterCenterScene seriesCenterCenterScene;
        C0lQ2 c0lQ2Ka3;
        DramaCategoryContentListModel dramaCategoryContentListModel = (DramaCategoryContentListModel) this.LLJLIL.getValue();
        if (getContext() == null) {
            ((RecyclerView.ViewHolder) this).itemView.getContext();
        }
        C82840lGd c82840lGd = (C82840lGd) getItem();
        ShortDramaOverview shortDramaOverview = c82840lGd != null ? c82840lGd.LL : null;
        int absoluteAdapterPosition = getAbsoluteAdapterPosition();
        if (shortDramaOverview != null) {
            C09J2 c09j2 = dramaCategoryContentListModel.LLJJIJIIJIL;
            String strLIZ = (c09j2 == null && ((c0lQ2Ka3 = dramaCategoryContentListModel.Ka3()) == null || (c09j2 = c0lQ2Ka3.LLJJIJIIJIL) == null)) ? null : c09j2.LIZ();
            C0lQ2 c0lQ2Ka32 = dramaCategoryContentListModel.Ka3();
            SeriesCenterCenterScene seriesCenterCenterScene2 = c0lQ2Ka32 != null ? c0lQ2Ka32.LL : null;
            boolean zLIZ = C0l9O.LIZ();
            C0lQ2 c0lQ2Ka33 = dramaCategoryContentListModel.Ka3();
            boolean z2 = c0lQ2Ka33 != null && c0lQ2Ka33.LLJJIJI;
            if (zLIZ && z2) {
                z = true;
                str = "series_center";
            } else {
                z = false;
                str = "homepage_series";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("series_tab_");
            sbLIZ.append(seriesCenterCenterScene2 != null ? seriesCenterCenterScene2.metricName : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C0l1U c0l1U = C0l1U.LIZ;
            Long l = shortDramaOverview.collectionId;
            SeriesCategory seriesCategory = shortDramaOverview.category;
            if (seriesCategory == null) {
                seriesCategory = SeriesCategory.DEFAULT;
            }
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("series_enter_entrance", strLIZIZ), new Pair("root_scene", "2")});
            String strLIZ2 = C0lQ4.LIZ(shortDramaOverview.genreForceMode);
            if (strLIZ2 != null) {
                mapLJIILJJIL.put("multi_lang_params", strLIZ2);
            }
            mapLJIILJJIL.putAll(0Skb.LJFF(strLIZ));
            C0l1U.LIZIZ(c0l1U, str, l, seriesCategory, null, mapLJIILJJIL, z2, null, true, 144);
            C0l8M c0l8M = C0l8M.LJII;
            C0lQ2 c0lQ2Ka34 = dramaCategoryContentListModel.Ka3();
            String str5 = c0lQ2Ka34 != null ? c0lQ2Ka34.LLJJIJIL : null;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!z) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0lQ2 c0lQ2Ka35 = dramaCategoryContentListModel.Ka3();
            if ((c0lQ2Ka35 == null || (str2 = c0lQ2Ka35.LLJJJ) == null) && (str2 = C85200lPf.LIZ) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strValueOf = String.valueOf(shortDramaOverview.collectionId);
            C0lQ2 c0lQ2Ka36 = dramaCategoryContentListModel.Ka3();
            if (c0lQ2Ka36 == null || (seriesCenterCenterScene = c0lQ2Ka36.LL) == null || (str3 = seriesCenterCenterScene.categoryId) == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (seriesCenterCenterScene2 == null || (str4 = seriesCenterCenterScene2.metricName) == null || !z || str4.length() <= 0) {
                str4 = null;
            }
            int i = absoluteAdapterPosition + 1;
            SeriesCategory seriesCategory2 = shortDramaOverview.category;
            if (seriesCategory2 == null) {
                seriesCategory2 = SeriesCategory.DEFAULT;
            }
            0Pty.LJJJJ(c0l8M, str, str5, str2, (String) null, strValueOf, (String) null, str3, i, seriesCategory2, shortDramaOverview.isLimitedFree(), z2, (Boolean) null, (String) null, (Boolean) null, (Integer) null, shortDramaOverview.logExtra, strLIZ, str4, (String) null, (String) null, (String) null, (String) null, (Map) null, 16314920);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.MiniDramaCenterOverViewBaseCell
    public final void onItemViewCreated() {
        View viewFindViewById;
        TextView textView;
        super.onItemViewCreated();
        if (C0lJJ.LIZ() && (viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379100)) != null) {
            00DJ layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r1 = layoutParams;
            r1.endToEnd = -1;
            r1.startToStart = 2131367909;
            00fM.U5(viewFindViewById, r1);
            if ((viewFindViewById instanceof TextView) && (textView = (TextView) viewFindViewById) != null) {
                textView.setShadowLayer(2.0f, 0.0f, 0.0f, ColorProtector.parseColor("#33000000"));
            }
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 8));
    }
}
