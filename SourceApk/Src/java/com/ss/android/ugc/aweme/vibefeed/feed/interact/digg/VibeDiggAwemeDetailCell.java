package com.ss.android.ugc.aweme.vibefeed.feed.interact.digg;

import X.00fM;
import X.02y4;
import X.04Ac;
import X.04Ae;
import X.04aU;
import X.04nN;
import X.060E;
import X.06i6;
import X.09SS;
import X.0G6u;
import X.AnonymousClass0961;
import X.C07QX;
import X.C09QC;
import X.C110030mMs;
import X.C110040mMt;
import X.C110650mPc;
import X.C111480mSh;
import X.EnumC611108nL;
import Y.ACListenerS80S0200000_21_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeDiggAwemeDetailCell extends PowerCell<C110040mMt> {
    public InnerFlowAbility<C110040mMt> LL;
    public TuxTextView LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;

    public final int getLayoutId() {
        return 2131570525;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.07QX, X.0mMt, java.lang.Object] */
    public final void onBindItemView(C07QX c07qx) {
        Aweme aweme;
        Video video;
        Aweme aweme2;
        AwemeStatistics statistics;
        Aweme aweme3;
        ?? r6 = (C110040mMt) c07qx;
        super.onBindItemView((C07QX) r6);
        UrlModel cover = null;
        if (C110030mMs.LIZ[r6.LLJJJJJIL.ordinal()] == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" onBindItemView t = ");
            sbLIZ.append(r6.LLJJIJIL);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            06i6.LIZIZ(this.LLJJIJIIJIL);
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            if (appCompatTextView != null) {
                06i6.LIZLLL(appCompatTextView);
                appCompatTextView.setText(r6.LLJJIJIL);
            }
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" onBindItemView t = ");
        sbLIZ2.append(r6.LLJJIJI.getDesc());
        sbLIZ2.append(' ');
        02y4.LIZIZ(sbLIZ2);
        06i6.LIZIZ(this.LLJJIJI);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            06i6.LIZLLL(frameLayout);
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                VibeFeedItem vibeFeedItem = r6.LLJJIJIIJIL;
                00fM.LJLLILLLL((vibeFeedItem == null || (aweme3 = vibeFeedItem.aweme) == null || !AwemeExtKt.isPhotoMode(aweme3)) ? 8 : 0, tuxIconView);
            }
            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
            if (appCompatTextView2 != null) {
                VibeFeedItem vibeFeedItem2 = r6.LLJJIJIIJIL;
                appCompatTextView2.setText(0G6u.LIZIZ((vibeFeedItem2 == null || (aweme2 = vibeFeedItem2.aweme) == null || (statistics = aweme2.getStatistics()) == null) ? 0L : statistics.getPlayCount()));
            }
            VibeFeedItem vibeFeedItem3 = r6.LLJJIJIIJIL;
            if (vibeFeedItem3 != null && (aweme = vibeFeedItem3.aweme) != null && (video = aweme.getVideo()) != null) {
                cover = video.getCover();
            }
            AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(cover));
            anonymousClass0961LJII.LJIL = Bitmap.Config.ARGB_8888;
            anonymousClass0961LJII.LJJIII = EnumC611108nL.HIGH;
            anonymousClass0961LJII.LJJIFFI(this.LLJJIJIL);
            00fM.c3(anonymousClass0961LJII);
        }
        00fM.L7(new ACListenerS80S0200000_21_I1(this, (Object) r6, 76), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        Fragment fragmentLIZJ = C110650mPc.LIZJ(this);
        this.LL = fragmentLIZJ != null ? (InnerFlowAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZJ, (String) null), InnerFlowAbility.class, (String) null) : null;
        this.LLJJIJI = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379862);
        this.LLJJIJIIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369247);
        this.LLJJIJIL = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385199);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385558);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385553);
        ((RecyclerView.ViewHolder) this).itemView.setPadding(2, 2, 2, 2);
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            int iLJIILJJIL = 060E.LJIILJJIL(04Ac.LJIIIIZZ(04Ae.LIZ(smartImageView.getContext())), smartImageView.getContext());
            C111480mSh c111480mSh = C111480mSh.LL;
            int iLIZIZ = C111480mSh.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            smartImageView.getLayoutParams().width = (int) 06i6.LIZ((iLJIILJJIL - ((iLIZIZ + 1) * 2)) / iLIZIZ);
            smartImageView.getLayoutParams().height = (int) 06i6.LIZ((r4 * 4) / 3);
            smartImageView.requestLayout();
        }
    }
}
