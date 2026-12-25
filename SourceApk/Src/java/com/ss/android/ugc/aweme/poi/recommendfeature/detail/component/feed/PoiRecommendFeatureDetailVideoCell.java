package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed;

import X.00fM;
import X.00zJ;
import X.039t;
import X.03cw;
import X.04BV;
import X.05Bb;
import X.0PXZ;
import X.C11H8;
import X.C11JJ;
import X.C1218911It;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.text.c0;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailVideoCell extends PowerCell<C11JJ> {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(5)) * 3;
    public SmartImageView LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 039t LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public LinearLayout LLJJJJ;
    public C1218911It LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 0PXZ LLJJL;

    public static UrlModel h6(UrlModel urlModel) {
        String uri;
        if (urlModel == null) {
            return null;
        }
        List<String> urlList = urlModel.getUrlList();
        if (urlList != null && (!(urlList instanceof Collection) || !urlList.isEmpty())) {
            for (String str : urlList) {
                if (str != null && !c0.LJJJJJ(str)) {
                    break;
                }
            }
            uri = urlModel.getUri();
            if (uri != null) {
            }
            return null;
        }
        uri = urlModel.getUri();
        if (uri != null || c0.LJJJJJ(uri)) {
            return null;
        }
        return urlModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d0 A[PHI: r25 r26 r27 r28 r29 r30 r32
  0x02d0: PHI (r25v3 java.lang.String) = (r25v5 java.lang.String), (r25v6 java.lang.String) binds: [B:117:0x01d4, B:115:0x01d0] A[DONT_GENERATE, DONT_INLINE]
  0x02d0: PHI (r26v1 java.lang.String) = (r26v3 java.lang.String), (r26v4 java.lang.String) binds: [B:117:0x01d4, B:115:0x01d0] A[DONT_GENERATE, DONT_INLINE]
  0x02d0: PHI (r27v1 java.lang.String) = (r27v3 java.lang.String), (r27v4 java.lang.String) binds: [B:117:0x01d4, B:115:0x01d0] A[DONT_GENERATE, DONT_INLINE]
  0x02d0: PHI (r28v1 java.lang.String) = (r28v3 java.lang.String), (r28v4 java.lang.String) binds: [B:117:0x01d4, B:115:0x01d0] A[DONT_GENERATE, DONT_INLINE]
  0x02d0: PHI (r29v1 java.lang.String) = (r29v3 java.lang.String), (r29v4 java.lang.String) binds: [B:117:0x01d4, B:115:0x01d0] A[DONT_GENERATE, DONT_INLINE]
  0x02d0: PHI (r30v1 java.lang.String) = (r30v3 java.lang.String), (r30v4 java.lang.String) binds: [B:117:0x01d4, B:115:0x01d0] A[DONT_GENERATE, DONT_INLINE]
  0x02d0: PHI (r32v0 java.lang.String) = (r32v2 java.lang.String), (r32v3 java.lang.String) binds: [B:117:0x01d4, B:115:0x01d0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6() {
        /*
            Method dump skipped, instructions count: 769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailVideoCell.g6():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x022f A[PHI: r5
  0x022f: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v6 java.lang.String) binds: [B:108:0x022b, B:67:0x0198] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r30) {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailVideoCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564819, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386770);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386776);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386771);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386778);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386779);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386769);
        this.LLJJJJ = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386772);
        this.LLJJJJJIL = (C1218911It) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386774);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386775);
        this.LLJJL = new 0PXZ("poi_detail", ((RecyclerView.ViewHolder) this).itemView.getContext(), (C11H8) null, (03cw) null, new AwS610S0100000_28_I1(this, 13));
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 23, 42), linearLayout);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 393));
    }
}
