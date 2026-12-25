package com.ss.android.ugc.aweme.mix.pickcandidate;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.063X;
import X.063x;
import X.0IT4;
import X.C032Z;
import X.C047M;
import X.C07QX;
import X.C103020lyD;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixPickCandidatePowerCell extends PowerCell<C103020lyD> {
    public Context LL;

    public final void g6(C103020lyD c103020lyD) {
        MultiVideoViewModel multiVideoViewModel = (MultiVideoViewModel) getFragmentViewModel(MultiVideoViewModel.class, (ViewModelProvider.Factory) null);
        if (multiVideoViewModel == null || !multiVideoViewModel.LLJLIL) {
            return;
        }
        String str = c103020lyD.LLJJIJI ? "select" : "cancel";
        063X r2 = new 063X();
        r2.LJI("choose_type", str, 063x.LIZ);
        C047M.LJIIZILJ("livesdk_live_anchor_playlist_choose_post", r2.LIZ);
    }

    public final void h6(int i) {
        00fM.LLLLLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366761), 0);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366761).setIconRes(i);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366761).setTintColor(((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230728));
    }

    public final void onBindItemView(C07QX c07qx) {
        RelativeLayout.LayoutParams layoutParams;
        List<String> urlList;
        C103020lyD c103020lyD = (C103020lyD) c07qx;
        UrlModel urlModel = c103020lyD.LL;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
            if (!urlList.isEmpty()) {
                C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366755);
                String str = (String) ListProtector.get(urlList, 0);
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                0IT4.LJIIL(c032z, str, -1, -1);
            } else {
                Context context = this.LL;
                if (context != null) {
                    0IT4.LIZ((C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366755), context.getResources().getColor(2131230725));
                }
            }
        }
        if (c103020lyD.LLJJIJIIJIL || c103020lyD.LLJJJIL) {
            00fM.LJLLL(0, (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366756));
        } else {
            00fM.LJLLL(8, (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366756));
        }
        if (c103020lyD.LLJJJJ) {
            h6(2130773777);
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 2), ((RecyclerView.ViewHolder) this).itemView);
            00fM.X7(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366753), new ACListenerS100S0100000_21_I1(this, 3));
            00fM.V7((RelativeLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366754), new ACListenerS100S0100000_21_I1(this, 4));
        } else if (c103020lyD.LLJJIJIL) {
            h6(2130774727);
            00fM.LLLLLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366761), 0);
        } else {
            00fM.LLLLLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366761), 8);
        }
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366761);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394540);
        Aweme aweme = c103020lyD.LLJJJ;
        if (aweme != null && aweme.isSubOnlyVideo()) {
            00fM.LJLLILLLL(0, viewFindViewById);
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(5));
                layoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                00fM.U5(viewFindViewById, layoutParams);
            }
        } else {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366753)).setSelected(c103020lyD.LLJJIJI);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366753).setClickable(true ^ c103020lyD.LLJJIJIIJIL);
        if (!c103020lyD.LLJJIJIIJIL && !c103020lyD.LLJJJIL) {
            00fM.L7(new ACListenerS80S0200000_21_I1(this, c103020lyD, 0), ((RecyclerView.ViewHolder) this).itemView);
            00fM.X7(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366753), new ACListenerS80S0200000_21_I1(this, c103020lyD, 1));
            00fM.V7((RelativeLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366754), new ACListenerS80S0200000_21_I1(this, c103020lyD, 2));
        } else {
            if (c103020lyD.LLJJJJ) {
                return;
            }
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            00fM.X7(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366753), (View.OnClickListener) null);
            00fM.V7((RelativeLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366754), (View.OnClickListener) null);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL = viewGroup.getContext();
        return 00fM.xe(2131564048, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
