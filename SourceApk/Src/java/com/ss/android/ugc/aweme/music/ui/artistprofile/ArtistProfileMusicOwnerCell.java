package com.ss.android.ugc.aweme.music.ui.artistprofile;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.06k9;
import X.0B1L;
import X.0B8A;
import X.0GEz;
import X.0GQl;
import X.0Get;
import X.0Gew;
import X.0RaU;
import X.1aDQ;
import X.AbstractC253903zI;
import X.C0288039t;
import X.C03C7;
import X.C03LC;
import X.C047M;
import X.C07QX;
import X.C09O7;
import X.C09QC;
import X.C127920mxH;
import X.C130110n1y;
import X.C130120n1z;
import X.C153603j7;
import X.C624408pU;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ArtistProfileMusicOwnerCell extends PowerCell<C130120n1z> {
    public C0288039t LL;
    public FrameLayout LLJJIJI;
    public C624408pU LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxIconView LLJJJJ;
    public RelationButton LLJJJJJIL;
    public 0Get LLJJJJLIIL;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1aDR g6(X.C130120n1z r9) {
        /*
            X.0n1y r2 = r9.LLJLLIL
            X.1aDR r3 = new X.1aDR
            java.lang.String r4 = r9.LLJJIJI
            r9 = 0
            if (r2 == 0) goto L39
            com.ss.android.ugc.aweme.music.model.Music r0 = r2.LLJJIJI
            if (r0 == 0) goto L13
            java.lang.String r5 = r0.getIdStr()
            if (r5 != 0) goto L23
        L13:
            com.ss.android.ugc.aweme.music.model.Music r0 = r2.LLJJIJI
            if (r0 == 0) goto L39
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r5 = r0.toString()
        L23:
            java.lang.String r6 = r2.LLJJL
            java.lang.String r7 = r2.LLJJLIIIJLLLLLLLZ
        L27:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            java.lang.String r8 = r0.getCurUserId()
            if (r2 == 0) goto L35
            java.lang.String r9 = r2.LLJL
        L35:
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return r3
        L39:
            r5 = r9
            if (r2 != 0) goto L23
            r6 = r9
            r7 = r9
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileMusicOwnerCell.g6(X.0n1z):X.1aDR");
    }

    public final int getLayoutId() {
        return 2131564151;
    }

    public final void h6() {
        C130110n1y c130110n1y;
        C130110n1y c130110n1y2;
        String str;
        String str2;
        ArtistHonorLabel artistHonorLabel;
        C130120n1z c130120n1z = (C130120n1z) getItem();
        String str3 = null;
        if (c130120n1z != null && (c130110n1y2 = c130120n1z.LLJLLIL) != null) {
            063X r7 = new 063X();
            String str4 = c130110n1y2.LLJJIJIL;
            063z r3 = 063x.LIZ;
            r7.LJI("enter_from", str4, r3);
            r7.LJI("enter_method", c130110n1y2.LLJJJ, r3);
            C130120n1z c130120n1z2 = (C130120n1z) getItem();
            String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (c130120n1z2 == null || (str = c130120n1z2.LLJJIJI) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r7.LJI("to_user_id", str, r3);
            C130120n1z c130120n1z3 = (C130120n1z) getItem();
            if (c130120n1z3 == null || (str2 = c130120n1z3.LLJLL) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r7.LJI("type", str2, r3);
            r7.LJI("previous_page", "single_song", r3);
            06k9 r2 = 06k9.LIZ;
            r7.LJ(Boolean.valueOf(r2.isConnected()), "is_casting");
            String strLIZ = r2.LIZ();
            if (strLIZ != null) {
                str5 = strLIZ;
            }
            r7.LJI("casting_session_id", str5, r3);
            C130120n1z c130120n1z4 = (C130120n1z) getItem();
            r7.LJI("artist_type", (c130120n1z4 == null || (artistHonorLabel = c130120n1z4.LLJLLL) == null) ? null : artistHonorLabel.getLabel(), r3);
            C047M.LJIIZILJ("enter_personal_detail", r7.LIZ);
        }
        C130120n1z c130120n1z5 = (C130120n1z) getItem();
        if (c130120n1z5 != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", c130120n1z5.LLJJIJI);
            smartRouteBuildRoute.withParam("sec_user_id", c130120n1z5.LLJJIJIIJIL);
            smartRouteBuildRoute.withParam("extra_from_pre_page", "single_song");
            C130120n1z c130120n1z6 = (C130120n1z) getItem();
            if (c130120n1z6 != null && (c130110n1y = c130120n1z6.LLJLLIL) != null) {
                str3 = c130110n1y.LLJJJ;
            }
            smartRouteBuildRoute.withParam("enter_method", str3);
            smartRouteBuildRoute.open();
        }
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        C624408pU c624408pU;
        Music music;
        C130110n1y c130110n1y;
        C130110n1y c130110n1y2;
        RelationButton relationButton;
        Integer num;
        C0288039t c0288039t;
        C130120n1z c130120n1z = (C130120n1z) c07qx;
        UrlModel urlModel = c130120n1z.LLJJIJIL;
        if (urlModel != null && (c0288039t = this.LL) != null) {
            C0288039t.LJIIL(c0288039t, C09QC.LIZ(urlModel), false, null, null, false, false, null, null, false, null, 1022);
        }
        AppCompatTextView appCompatTextView = this.LLJJJ;
        if (appCompatTextView != null) {
            0GEz r4 = new 0GEz();
            String str = c130120n1z.LLJJJ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LIZ.append((CharSequence) str);
            appCompatTextView.setText(r4.LIZ);
            0B1L r5 = 0B1L.LIZ;
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            boolean z = c130120n1z.LLJJJIL;
            r5.getClass();
            0B1L.LJFF(context, appCompatTextView, z, (Integer) null);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(c130120n1z.LLJJJJ);
        }
        boolean z2 = true;
        boolean z3 = (C03LC.LJIJ(c130120n1z.LLJJIJI) || c130120n1z.LLJJLIIIJLLLLLLLZ || c130120n1z.LLJL || (num = c130120n1z.LLJLIL) == null || num.intValue() != 1 || !((AbstractC253903zI) C153603j7.LJFF()).isLogin()) ? false : true;
        Boolean bool = c130120n1z.LLJLILLLLZIIL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) && z3) {
            RelationButton relationButton2 = this.LLJJJJJIL;
            if (relationButton2 != null) {
                00fM.r0(relationButton2, 0);
            }
            TuxIconView tuxIconView = this.LLJJJJ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            User user = new User();
            user.setUid(c130120n1z.LLJJIJI);
            user.setSecUid(c130120n1z.LLJJIJIIJIL);
            user.setNickname(c130120n1z.LLJJJ);
            Integer num2 = c130120n1z.LLJJJJJIL;
            user.setFollowStatus(num2 != null ? num2.intValue() : 0);
            Integer num3 = c130120n1z.LLJJJJLIIL;
            user.setFollowerStatus(num3 != null ? num3.intValue() : 0);
            user.setPrivateAccount(c130120n1z.LLJJL);
            RelationButton relationButton3 = this.LLJJJJJIL;
            if (relationButton3 != null) {
                0RaU r42 = new 0RaU(user);
                r42.LJIIJJI = getCurrentFragment();
                r42.LIZIZ = false;
                r42.LJ = 0GQl.FRIENDS;
                relationButton3.LLLZIIL(r42.LIZ());
            }
            C130120n1z c130120n1z2 = (C130120n1z) getItem();
            if (c130120n1z2 != null && (c130110n1y2 = c130120n1z2.LLJLLIL) != null && (relationButton = this.LLJJJJJIL) != null) {
                relationButton.setTracker(new AwS393S0200000_21_I1(c130110n1y2, this, 72));
            }
        } else {
            RelationButton relationButton4 = this.LLJJJJJIL;
            if (relationButton4 != null) {
                00fM.r0(relationButton4, 8);
            }
            TuxIconView tuxIconView2 = this.LLJJJJ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
        }
        C130120n1z c130120n1z3 = (C130120n1z) getItem();
        if (Intrinsics.LJI((c130120n1z3 == null || (c130110n1y = c130120n1z3.LLJLLIL) == null) ? null : c130110n1y.LLJJIJIL, "single_song")) {
            String str2 = (Intrinsics.LJI(c130120n1z.LLJLILLLLZIIL, bool2) && z3) ? "1" : "0";
            C130110n1y c130110n1y3 = c130120n1z.LLJLLIL;
            if (c130110n1y3 != null) {
                063X r52 = new 063X();
                063z r9 = 063x.LIZ;
                r52.LJI("enter_from", "single_song", r9);
                r52.LIZJ(getLayoutPosition(), "order");
                r52.LJI("to_user_id", c130120n1z.LLJJIJI, r9);
                r52.LJI("follow_button", str2, r9);
                r52.LJI("is_certified_artist", "1", r9);
                Music music2 = c130110n1y3.LLJJIJI;
                r52.LIZJ((music2 == null || !music2.isPgc()) ? 0 : 1, "is_pgc");
                Music music3 = c130110n1y3.LLJJIJI;
                r52.LIZJ(((music3 == null || !music3.isPgc()) && ((music = c130110n1y3.LLJJIJI) == null || !0B8A.LIZIZ(music))) ? 0 : 1, "is_pgc_style");
                if (c130110n1y3.LLJJJJLIIL) {
                    r52.LJFF("enter_method", c130110n1y3.LLJJJ);
                    ArtistHonorLabel artistHonorLabel = c130120n1z.LLJLLL;
                    if (artistHonorLabel != null) {
                        r52.LJFF("artist_type", artistHonorLabel.getLabel());
                    }
                } else {
                    r52.LJFF("enter_method", "pop_up_sheet");
                }
                C047M.LJIIZILJ("musician_profile_show", r52.LIZ);
            }
        }
        C0288039t c0288039t2 = this.LL;
        if (c0288039t2 == null || (c624408pU = this.LLJJIJIIJIL) == null) {
            return;
        }
        User user2 = new User();
        user2.setUid(c130120n1z.LLJJIJI);
        user2.setSecUid(c130120n1z.LLJJIJIIJIL);
        user2.setNickname(c130120n1z.LLJJJ);
        user2.roomId = C127920mxH.LIZLLL(c130120n1z.LLJZ);
        user2.setPrivateAccount(c130120n1z.LLJJL);
        0Get r12 = this.LLJJJJLIIL;
        if (r12 == null) {
            0Gew r13 = 0Gew.FEED;
            if (!C09O7.LIZ() || C127920mxH.LIZLLL(c130120n1z.LLJZ) <= 0) {
                z2 = false;
            }
            r12 = new 0Get(r13, z2, c0288039t2, c0288039t2, c624408pU);
            this.LLJJJJLIIL = r12;
        }
        0Get r122 = r12;
        r122.LJ(user2, ArtistProfileMusicOwnerCell.class, (C03C7) null, (Aweme) null, (Function1) null);
        boolean z4 = r122.LIZIZ;
        C0288039t c0288039t3 = this.LL;
        if (c0288039t3 != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z4 ? 48 : 56)));
            ViewGroup.LayoutParams layoutParams = c0288039t3.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.width = iLIZJ;
            layoutParams2.height = iLIZJ;
            layoutParams2.gravity = 17;
            00fM.U5(c0288039t3, layoutParams2);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, z4 ? 0 : 8);
        }
        if (!z4) {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null) {
                00fM.R7(frameLayout, (View.OnClickListener) null);
            }
            FrameLayout frameLayout2 = this.LLJJIJI;
            if (frameLayout2 != null) {
                frameLayout2.setClickable(false);
                return;
            }
            return;
        }
        FrameLayout frameLayout3 = this.LLJJIJI;
        if (frameLayout3 != null) {
            00fM.R7(frameLayout3, new ACListenerS80S0200000_21_I1(this, c130120n1z, 82));
        }
        String str3 = c130120n1z.LLJJIJI;
        C130110n1y c130110n1y4 = c130120n1z.LLJLLIL;
        if (Intrinsics.LJI(str3, c130110n1y4 != null ? c130110n1y4.LLJLIL : null)) {
            return;
        }
        1aDQ.LIZ("livesdk_music_mdp_live_entrance_show", g6(c130120n1z));
    }

    public final void onItemViewCreated() {
        this.LL = (C0288039t) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363729);
        this.LLJJIJI = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363732);
        this.LLJJIJIIJIL = (C624408pU) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363734);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363735);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363731);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363730);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363728);
        RelationButton relationButton = (RelationButton) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363733);
        this.LLJJJJJIL = relationButton;
        if (relationButton != null) {
            relationButton.setTuxFont(52);
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 64), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onViewDetachedFromWindow() {
        0Get r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        super.onViewDetachedFromWindow();
    }
}
