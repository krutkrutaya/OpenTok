package com.ss.android.ugc.aweme.poi.detail.ugc.horizontal;

import X.00fM;
import X.00zJ;
import X.039t;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05ms;
import X.09hP;
import X.0PXZ;
import X.C11H8;
import X.C1218911It;
import X.C1292811eg;
import X.C1293211ek;
import X.C1293411em;
import X.C1302611gG;
import X.C1343311mp;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcImage;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcPostPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcVideoPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiUgcHorizontalPostBaseCell extends PowerCell<C1293211ek> {
    public static TuxIconDrawable LLJLILLLLZIIL;
    public static TuxIconDrawable LLJLL;
    public SmartImageView LL;
    public TuxIconView LLJJIJI;
    public 05ms LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 039t LLJJJ;
    public TuxTextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public C1218911It LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public C1293411em LLJJLIIIJLLLLLLLZ;
    public 0PXZ LLJL;
    public PoiUgcItem LLJLIL;

    public static UrlModel i6(PoiUgcItem poiUgcItem) {
        Aweme aweme;
        Video video;
        UrlModel cover;
        List urlList;
        List<PoiUgcImage> list;
        UrlModel urlModelDisplayCover;
        PoiUgcVideoPayload videoPayload = poiUgcItem.getVideoPayload();
        if (videoPayload != null && (urlModelDisplayCover = videoPayload.displayCover()) != null) {
            return urlModelDisplayCover;
        }
        PoiUgcPostPayload postPayload = poiUgcItem.getPostPayload();
        if (postPayload != null && (list = postPayload.imageList) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                UrlModel urlModelDisplayUrl = ((PoiUgcImage) it2.next()).displayUrl();
                if (urlModelDisplayUrl != null) {
                    return urlModelDisplayUrl;
                }
            }
        }
        PoiUgcPostPayload postPayload2 = poiUgcItem.getPostPayload();
        if (postPayload2 == null || (aweme = postPayload2.aweme) == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || urlList.isEmpty()) {
            return null;
        }
        return cover;
    }

    public final PoiUgcCellAbility R3() {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            return (PoiUgcCellAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiUgcCellAbility.class, (String) null);
        }
        return null;
    }

    public final 0PXZ g6() {
        String str;
        C1302611gG c1302611gGLLZ;
        0PXZ r0 = this.LLJL;
        if (r0 != null) {
            return r0;
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        PoiUgcCellAbility poiUgcCellAbilityR3 = R3();
        if (poiUgcCellAbilityR3 == null || (c1302611gGLLZ = poiUgcCellAbilityR3.LLZ()) == null || (str = c1302611gGLLZ.LJI) == null) {
            str = "poi_detail";
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        0PXZ r1 = new 0PXZ(str, context, (C11H8) null, fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, new AwS610S0100000_28_I1(this, 7));
        this.LLJL = r1;
        return r1;
    }

    public final int getLayoutId() {
        return 2131564925;
    }

    public abstract boolean h6();

    public final int j6(PoiUgcItem poiUgcItem) {
        Integer numValueOf;
        Integer numValueOf2 = Integer.valueOf(getBindingAdapterPosition());
        if (numValueOf2.intValue() >= 0 || 0 != 0) {
            return numValueOf2.intValue();
        }
        PoiUgcCellAbility poiUgcCellAbilityR3 = R3();
        if (poiUgcCellAbilityR3 == null || (numValueOf = Integer.valueOf(poiUgcCellAbilityR3.Fq0(poiUgcItem))) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public final void l6(long j, boolean z) {
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        if (j <= 0) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(8, tuxTextView);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                00fM.LJLLILLLL(0, tuxTextView2);
            }
            TuxTextView tuxTextView3 = this.LLJJJJLIIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(C1343311mp.LIZ(j));
            }
        }
        C1218911It c1218911It = this.LLJJJJJIL;
        if (c1218911It != null) {
            c1218911It.setSelected(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r25) {
        /*
            Method dump skipped, instructions count: 954
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.horizontal.PoiUgcHorizontalPostBaseCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        00fM.U5(viewOnCreateItemView, new ViewGroup.LayoutParams(((Number) C1292811eg.LIZ(viewGroup.getContext(), h6()).getFirst()).intValue(), -2));
        return viewOnCreateItemView;
    }

    public final void onItemViewCreated() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup viewGroup;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386951);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386958);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386954);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386952);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386948);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386959);
        this.LLJJJJ = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386953);
        this.LLJJJJJIL = (C1218911It) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386955);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386956);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386949);
        C1293411em c1293411em = new C1293411em(((RecyclerView.ViewHolder) this).itemView.getContext());
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof LinearLayout) && (viewGroup = (ViewGroup) view) != null) {
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            layoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            viewGroup.addView(c1293411em, layoutParams3);
        }
        this.LLJJLIIIJLLLLLLLZ = c1293411em;
        Pair pairLIZ = C1292811eg.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), h6());
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null && (layoutParams2 = smartImageView.getLayoutParams()) != null) {
            layoutParams2.width = iIntValue;
        }
        SmartImageView smartImageView2 = this.LL;
        if (smartImageView2 != null && (layoutParams = smartImageView2.getLayoutParams()) != null) {
            layoutParams.height = iIntValue2;
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.getLayoutParams().height = (tuxTextView.getLineHeight() * 2) + tuxTextView.getPaddingBottom() + tuxTextView.getPaddingTop();
        }
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 12, 42), linearLayout);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 13, 42), view2);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 269));
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 270));
    }

    public final void unBind() {
        0PXZ r1 = this.LLJL;
        if (r1 != null) {
            r1.LJI((Aweme) null);
        }
        this.LLJLIL = null;
        super.unBind();
    }
}
