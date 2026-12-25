package com.ss.android.ugc.aweme.poi.detail.ymal.horizontal;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.060E;
import X.07QX;
import X.09QC;
import X.09hP;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0DFR;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.AnonymousClass1158;
import X.C112P;
import X.C11705110d;
import X.C11KI;
import X.C1453612Ba;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HorizontalYmalCell extends PowerCell<AnonymousClass1158> {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public float LLJJJIL;
    public C11705110d LLJJJJ;
    public AnonymousClass1158 LLJJJJJIL;

    public final int g6(Context context) {
        if (this.LLJJJIL <= 0.0f) {
            this.LLJJJIL = (05Bb.LIZJ(04BV.LIZIZ(12)) * 3) + ((((060E.LJIIJ(context) - 05Bb.LIZJ(04BV.LIZIZ(32))) - (05Bb.LIZJ(04BV.LIZIZ(12)) * 8)) * 4) / 9.0f);
        }
        return (int) this.LLJJJIL;
    }

    public final int getLayoutId() {
        return 2131564509;
    }

    public final void onBindItemView(07QX r22) {
        String str;
        String str2;
        List<PoiDetailTag> list;
        PoiDetailTag poiDetailTag;
        PoiDetailTagContent poiDetailTagContent;
        String str3;
        List<PoiDetailTag> list2;
        PoiDetailTag poiDetailTag2;
        PoiDetailTagContent poiDetailTagContent2;
        PoiDiscoveryCard poiDiscoveryCard;
        String str4;
        String str5;
        PoiDiscoveryCard poiDiscoveryCard2;
        Integer numLIZJ;
        AnonymousClass1158 anonymousClass1158 = (AnonymousClass1158) r22;
        super.onBindItemView(anonymousClass1158);
        this.LLJJJJJIL = anonymousClass1158;
        PoiDiscoveryCard poiDiscoveryCard3 = anonymousClass1158.LL;
        String str6 = "";
        if (poiDiscoveryCard3 != null && (str4 = poiDiscoveryCard3.poiHeaderImg) != null) {
            0Chx r5 = new 0Chx();
            r5.LJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r5.LJII = 0Chz.BITMAP_ONLY;
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            r5.LIZJ = (context == null || (numLIZJ = 04Ct.LIZJ(2131100604, context)) == null) ? 0 : numLIZJ.intValue();
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
            0Qjp r4 = new 0Qjp("poi_detail", "poi_horizontal_ymal_img", (0S3Q) null);
            AnonymousClass1158 anonymousClass11582 = (AnonymousClass1158) getItem();
            if (anonymousClass11582 == null || (poiDiscoveryCard2 = anonymousClass11582.LL) == null || (str5 = poiDiscoveryCard2.poiId) == null) {
                str5 = "";
            }
            r4.LIZLLL = new 0Qjq(str5, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
            0Qju r42 = r4.LIZ(09QC.LIZJ(str4));
            r42.LJIIIIZZ(g6(((RecyclerView.ViewHolder) this).itemView.getContext()), (g6(((RecyclerView.ViewHolder) this).itemView.getContext()) * 3) / 4);
            r42.LIZ.LJJI = new 0CRi(r5);
            r42.LJ(this.LL);
            r42.LIZ.LIZLLL("poi_detail_ymal_img");
            r42.LIZ.LJJ = 0DFR.CENTER_CROP;
            r42.LIZJ();
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            PoiDiscoveryCard poiDiscoveryCard4 = anonymousClass1158.LL;
            tuxTextView.setText(poiDiscoveryCard4 != null ? poiDiscoveryCard4.poiName : null);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            PoiDiscoveryCard poiDiscoveryCard5 = anonymousClass1158.LL;
            String str7 = poiDiscoveryCard5 != null ? poiDiscoveryCard5.poiDistanceFromCenter : null;
            if ((!03Tx.LIZ(str7) || str7 == null) && ((poiDiscoveryCard = anonymousClass1158.LL) == null || (str7 = poiDiscoveryCard.formattedAddress) == null)) {
                str7 = "";
            }
            tuxTextView2.setText(str7);
        }
        PoiDiscoveryCard poiDiscoveryCard6 = anonymousClass1158.LL;
        if (!03Tx.LIZ(poiDiscoveryCard6 != null ? poiDiscoveryCard6.reviewScore : null)) {
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                PoiDiscoveryCard poiDiscoveryCard7 = anonymousClass1158.LL;
                if (poiDiscoveryCard7 == null || (list = poiDiscoveryCard7.poiTags) == null || (poiDetailTag = (PoiDetailTag) 03SI.LJJLIIIIJ(list)) == null || (poiDetailTagContent = poiDetailTag.tagContent) == null || (str = poiDetailTagContent.commonText) == null) {
                    PoiDiscoveryCard poiDiscoveryCard8 = anonymousClass1158.LL;
                    if (poiDiscoveryCard8 != null && (str2 = poiDiscoveryCard8.categoryName) != null) {
                        str6 = str2;
                    }
                    str = str6;
                }
                tuxTextView3.setText(str);
                return;
            }
            return;
        }
        PoiDiscoveryCard poiDiscoveryCard9 = anonymousClass1158.LL;
        if (poiDiscoveryCard9 == null || (list2 = poiDiscoveryCard9.poiTags) == null || (poiDetailTag2 = (PoiDetailTag) 03SI.LJJLIIIIJ(list2)) == null || (poiDetailTagContent2 = poiDetailTag2.tagContent) == null || (str3 = poiDetailTagContent2.commonText) == null) {
            PoiDiscoveryCard poiDiscoveryCard10 = anonymousClass1158.LL;
            str3 = poiDiscoveryCard10 != null ? poiDiscoveryCard10.categoryName : null;
        }
        if (!03Tx.LIZ(str3)) {
            TuxTextView tuxTextView4 = this.LLJJIJIL;
            if (tuxTextView4 != null) {
                PoiDiscoveryCard poiDiscoveryCard11 = anonymousClass1158.LL;
                tuxTextView4.setText(String.valueOf(poiDiscoveryCard11 != null ? poiDiscoveryCard11.reviewScore : null));
                return;
            }
            return;
        }
        TuxTextView tuxTextView5 = this.LLJJIJIL;
        if (tuxTextView5 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            PoiDiscoveryCard poiDiscoveryCard12 = anonymousClass1158.LL;
            sbLIZ.append(poiDiscoveryCard12 != null ? poiDiscoveryCard12.reviewScore : null);
            sbLIZ.append(" · ");
            sbLIZ.append(str3);
            tuxTextView5.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        00fM.U5(viewOnCreateItemView, new ViewGroup.LayoutParams(g6(viewGroup.getContext()), -2));
        return viewOnCreateItemView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375855);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375858);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375854);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375856);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(getParent());
        this.LLJJJJ = (fragmentLJIIJJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403117);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376039);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 757));
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 157), ((RecyclerView.ViewHolder) this).itemView);
    }
}
