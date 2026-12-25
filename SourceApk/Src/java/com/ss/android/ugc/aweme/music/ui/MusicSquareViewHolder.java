package com.ss.android.ugc.aweme.music.ui;

import X.00fM;
import X.00zJ;
import X.010p;
import X.02y4;
import X.030e;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.05Ch;
import X.05Kr;
import X.07GI;
import X.0961;
import X.09RX;
import X.09SS;
import X.0B8A;
import X.0JPE;
import X.0KB4;
import X.0KYp;
import X.0Kqi;
import X.0ctf;
import X.1HNO;
import X.C0NCG;
import X.C0ND9;
import X.C30710NDb;
import android.animation.ObjectAnimator;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.ab.MdpShowSquareABSwitchConfig;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAwemeListAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S473S0200000_21_I1;
import rvo.Aj0S636S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class MusicSquareViewHolder extends C0ND9 {
    public static final Map<Integer, Integer> LLLLLJIL = new LinkedHashMap();
    public final C0NCG LLLLIIIILLL;
    public final Keva LLLLIIL;
    public final TuxIconView LLLLIILL;
    public boolean LLLLIILLL;
    public final String LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public ObjectAnimator LLLLL;
    public String LLLLLIL;
    public final 07GI LLLLLILLIL;

    public MusicSquareViewHolder(View view, String str, 0Kqi r6, C0NCG c0ncg) {
        super(view, str, r6);
        this.LLLLIIIILLL = c0ncg;
        this.LLLLIIL = Keva.getRepo("music_detail_page");
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131383182);
        this.LLLLIILL = tuxIconViewFindViewById;
        this.LLLLIILLL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        User userLIZLLL = 09RX.LIZLLL();
        sbLIZ.append(userLIZLLL != null ? userLIZLLL.getUid() : null);
        sbLIZ.append("mdp_square_mute_play");
        this.LLLLIL = 02y4.LIZIZ(sbLIZ);
        00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        00zJ.LJ(view, new AwS542S0100000_21_I1(this, 245));
        this.LLLLLIL = "";
        this.LLLLLILLIL = new 07GI(this);
    }

    public void X6(int i, Aweme aweme) {
        String str;
        Video video;
        UrlModel cover;
        List urlList;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365307);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365308)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131852710));
        if (aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            str = "";
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100572, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            viewFindViewById.setBackgroundColor(numLIZJ.intValue());
        }
        if (str.length() > 0) {
            this.LLLLLIL = str;
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIL(viewFindViewById.getContext());
            r1.LJJIIJ(new 0ctf(this, str, viewFindViewById));
        }
        00fM.L7(new Aj0S473S0200000_21_I1(viewFindViewById, this, 10), viewFindViewById);
    }

    public void Y6(int i, Aweme aweme) {
        List urlList;
        Integer numLIZJ = 04Ct.LIZJ(2131100572, ((RecyclerView.ViewHolder) this).itemView.getContext());
        Integer numLIZJ2 = 04Ct.LIZJ(2131100392, ((RecyclerView.ViewHolder) this).itemView.getContext());
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397139);
        if (numLIZJ != null && numLIZJ2 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{numLIZJ.intValue(), numLIZJ2.intValue()});
            gradientDrawable.setGradientType(0);
            viewFindViewById.setBackground(gradientDrawable);
        }
        030e r5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370087);
        TuxTextView tuxTextView = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370130);
        Music music = ((0KB4) this).LL.getMusic();
        if (music != null) {
            UrlModel urlModelLIZLLL = 0B8A.LIZIZ(music) ? 0B8A.LIZLLL(music) : music.getCoverMedium();
            r5.setPlaceholderImage(04Ct.LJ(2131100604, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            r5.setImageURI((urlModelLIZLLL == null || (urlList = urlModelLIZLLL.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList));
            r5.setCornerRadius(04BV.LIZIZ(6));
            if (!05Ch.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext())) {
                tuxTextView.setTextDirection(3);
                tuxTextView.setLayoutDirection(0);
            }
            tuxTextView.setText(1HNO.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), music.convertToMusicModel()));
        }
        a7(i, tuxTextView);
        c7();
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397138);
        00fM.L7(new Aj0S473S0200000_21_I1(viewFindViewById2, this, 11), viewFindViewById2);
    }

    public final void a7(int i, TuxTextView tuxTextView) {
        MusicAwemeList musicAwemeListS23;
        IMDPAwemeListAbility iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IMDPAwemeListAbility.class, (String) null);
        List list = (iMDPAwemeListAbilityLIZ == null || (musicAwemeListS23 = iMDPAwemeListAbilityLIZ.s23()) == null) ? null : musicAwemeListS23.detailInfos;
        this.LLLLLILLIL.LJ = String.valueOf(i);
        this.LLLLLILLIL.LJFF = list != null ? 03SI.LLIIL(list) : null;
        010p.LIZ(tuxTextView, this.LLLLLILLIL);
    }

    public final void c7() {
        Music music = ((0KB4) this).LL.getMusic();
        if (music == null) {
            return;
        }
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370094);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370083);
        00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        if (music.isMdpSquareCollected()) {
            tuxTextViewFindViewById.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131852712));
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            return;
        }
        if (!03Tx.LIZ(music.mdpSquareRecommendTag())) {
            int iFollowUpCount = music.followUpCount();
            tuxTextViewFindViewById.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755306, iFollowUpCount, 0KYp.LIZ(1, Integer.valueOf(iFollowUpCount), "0").toString()));
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            return;
        }
        if (music.mdpSquareRecommendTag().equals("hot")) {
            tuxIconViewFindViewById.setIconRes(2130773514);
        } else {
            tuxIconViewFindViewById.setIconRes(2130773083);
        }
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        int iFollowUpCount2 = music.followUpCount();
        tuxTextViewFindViewById.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755306, iFollowUpCount2, 0KYp.LIZ(1, Integer.valueOf(iFollowUpCount2), "0").toString()));
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    @Override // X.C0ND9, X.C0ND7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() {
        /*
            r5 = this;
            android.view.View r0 = r5.itemView
            r4 = 0
            if (r0 == 0) goto L85
            X.03cw r1 = X.04aU.LJ(r0, r4)
            java.lang.Class<com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility> r0 = com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility r0 = (com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility) r0
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aP0()
            if (r0 == 0) goto L85
            java.lang.String r1 = r0.getAid()
        L1d:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            if (r0 == 0) goto L83
            java.lang.String r0 = r0.getAid()
        L25:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L74
            android.view.View r0 = r5.itemView
            if (r0 == 0) goto L81
            X.03cw r1 = X.04aU.LJ(r0, r4)
            java.lang.Class<com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility> r0 = com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility r0 = (com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility) r0
            if (r0 == 0) goto L81
            long r0 = r0.getCurrentPosition()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L45:
            java.lang.String r0 = X.C30710NDb.LIZJ
            int r0 = r0.length()
            if (r0 == 0) goto L5d
            java.lang.String r1 = X.C30710NDb.LIZJ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            if (r0 == 0) goto L7f
            java.lang.String r0 = r0.getAid()
        L57:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L74
        L5d:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            java.lang.String r3 = r0.getAid()
            if (r2 == 0) goto L6e
            long r1 = r2.longValue()
            int r0 = (int) r1
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L6e:
            java.lang.String r0 = "video"
            X.C30710NDb.LIZIZ(r4, r3, r0)
        L74:
            super.onPause()
            com.bytedance.tux.icon.TuxIconView r1 = r5.LLLLIILL
            r0 = 8
            X.00fM.LLLLLLL(r1, r0)
            return
        L7f:
            r0 = r4
            goto L57
        L81:
            r2 = r4
            goto L45
        L83:
            r0 = r4
            goto L25
        L85:
            r1 = r4
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder.onPause():void");
    }

    @Override // X.C0ND9, X.C0ND8, X.C0ND7
    public final void p4(int i) {
        String str = C30710NDb.LIZJ;
        Aweme aweme = ((0KB4) this).LL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            C30710NDb.LIZJ = "";
        }
        super.p4(i);
        00fM.LLLLLLL(this.LLLLIILL, 0);
    }

    @Override // X.C0NCY, X.C0NCX
    public final void t6(final Aweme aweme, int i, boolean z, Bundle bundle) {
        ObjectAnimator objectAnimator;
        v6(aweme, i, z, bundle);
        this.LLLILZLLLI = aweme;
        P6(aweme, i, z, bundle);
        boolean z2 = this.LLLLIIL.getBoolean(this.LLLLIL, ((MdpShowSquareABSwitchConfig) 0JPE.LIZIZ.getValue()).videoMuted);
        this.LLLLIILLL = z2;
        Y6(i, aweme);
        X6(i, aweme);
        00fM.hc(this.LLLLIILL, 0.0f);
        ObjectAnimator objectAnimator2 = this.LLLLL;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLLLL) != null) {
            objectAnimator.cancel();
        }
        this.LLLLILI = false;
        if (z2) {
            this.LLLLIILL.setIconRes(2130774953);
        } else {
            this.LLLLIILL.setIconRes(2130774952);
        }
        00fM.L7(new Aj0S636S0100000_21_I1(this, 5), this.LLLLIILL);
        this.LLLLJ = false;
        final bindAweme.lifecycleObserver.1 r2 = new bindAweme.lifecycleObserver.1(this, new 05Kr());
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0NCe
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                Lifecycle lifecycleOz;
                MusicSquareViewHolder musicSquareViewHolder = this.LL;
                musicSquareViewHolder.LLLLJ = false;
                IMDPMobAbility iMDPMobAbilityLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) musicSquareViewHolder).itemView, (String) null), IMDPMobAbility.class, (String) null);
                if (iMDPMobAbilityLIZ == null || (lifecycleOz = iMDPMobAbilityLIZ.Oz()) == null) {
                    return;
                }
                lifecycleOz.addObserver(r2);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                Lifecycle lifecycleOz;
                MusicSquareViewHolder musicSquareViewHolder = this.LL;
                musicSquareViewHolder.LLLLJ = false;
                IMDPMobAbility iMDPMobAbilityLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) musicSquareViewHolder).itemView, (String) null), IMDPMobAbility.class, (String) null);
                if (iMDPMobAbilityLIZ != null && (lifecycleOz = iMDPMobAbilityLIZ.Oz()) != null) {
                    lifecycleOz.removeObserver(r2);
                }
                Aweme aweme2 = aweme;
                if (aweme2 != null) {
                    C30710NDb.LIZIZ(0, aweme2.getAid(), "video");
                }
            }
        });
    }
}
