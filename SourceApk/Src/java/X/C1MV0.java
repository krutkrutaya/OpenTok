package X;

import Y.ACListenerS96S0200000_37_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.guide.GalleryLayoutManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.utils.UserVerify;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import zu4.m;

/* renamed from: X.1MV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MV0 extends RecyclerView.ViewHolder implements 1BQQ, View.OnClickListener, 058J {
    public final C1MV9 LL;
    public final C1MVA LLJJIJI;
    public final C1MVB LLJJIJIIJIL;
    public final GalleryLayoutManager LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public InterfaceC203901MTr LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public VideoViewComponent LLJLL;
    public boolean LLJLLIL;
    public final 07NK LLJLLL;
    public boolean LLJZ;
    public Video LLJZIJLIL;
    public UserWithAweme LLL;
    public Integer LLLF;
    public final 07gb LLLFF;
    public final C1MV3 LLLFFI;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.1MV3] */
    public C1MV0(View view, C1MV9 c1mv9, C1MVA c1mva, C1MVB c1mvb, GalleryLayoutManager galleryLayoutManager) {
        super(view);
        this.LL = c1mv9;
        this.LLJJIJI = c1mva;
        this.LLJJIJIIJIL = c1mvb;
        this.LLJJIJIL = galleryLayoutManager;
        this.LLJJJ = (int) C060E.LIZJ(279.0f, view.getContext());
        this.LLJJJIL = (int) C060E.LIZJ(372.0f, view.getContext());
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1654));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1649));
        02zH r4 = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1650));
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1651));
        this.LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1655));
        this.LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1652));
        02zH r2 = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1653));
        this.LLJLILLLLZIIL = r2;
        this.LLJLLL = new 07NK();
        07gb r3 = C115806Km.LIZJ.LJFF();
        this.LLLFF = r3;
        this.LLLFFI = new 1Hmv() { // from class: X.1MV3
            public final void onPlayFailed(0Gg5 r32) {
                00fM.g(this.LL.l6(), 0);
            }

            public final void onRenderFirstFrame(093l r42) {
                C1MV0 c1mv0 = this.LL;
                c1mv0.LLJLLIL = true;
                c1mv0.n6();
                int adapterPosition = this.LL.getAdapterPosition();
                C1MV0 c1mv02 = this.LL;
                if (adapterPosition != c1mv02.LLJJIJIL.LLJJIJIL) {
                    c1mv02.m6().pause();
                }
            }
        };
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1MV4
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                C1MV0 c1mv0 = this.LL;
                c1mv0.LLJJIJIL.LLJLILLLLZIIL.add(c1mv0);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                this.LL.v6();
                C1MV0 c1mv0 = this.LL;
                c1mv0.LLJJIJIL.LLJLILLLLZIIL.remove(c1mv0);
            }
        });
        this.LLJLL = new VideoViewComponent(0);
        m6().LJIILJJIL((0Axs) r2.getValue());
        m6().LLJJIJIIJIL.Dj(new 07XV() { // from class: X.1MV7
            public final /* synthetic */ void LJIIL() {
            }

            public final /* synthetic */ void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
                C1MV0 c1mv0 = this.LL;
                if (c1mv0.LLJZ) {
                    c1mv0.LLJZ = false;
                    c1mv0.u6();
                }
            }

            public final void LLIIII() {
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        00fM.L7(new ACListenerS96S0200000_37_I1(view, this, 69), view);
        view.setOnLongClickListener(new C1NH2(this, 2));
        j6().setOnLongClickListener(new C1NH2(this, 3));
        ((View) r4.getValue()).setOnLongClickListener(new C1NH2(this, 4));
        00fM.W7(j6(), this);
        00fM.T7((ImageView) r4.getValue(), this);
        r3.LJII(this);
        Context context = view.getContext();
        if (03nh.LIZIZ.LJ().LJII().isPad() != 1) {
            int iLJIIJ = (int) (C060E.LJIIJ(context) * 0.712f);
            this.LLJJJ = iLJIIJ;
            this.LLJJJIL = (int) (iLJIIJ * 1.34f);
        }
    }

    public final void Bg(FollowStatus followStatus) {
        UserWithAweme userWithAweme = this.LLL;
        if (userWithAweme == null || !TextUtils.equals(followStatus.getUserId(), userWithAweme.getUser().getUid())) {
            return;
        }
        userWithAweme.getUser().setFollowStatus(followStatus.getFollowStatus());
        C345907Az.LIZ(new 08Ch(followStatus.getFollowStatus(), this.LLL));
        int followStatus2 = followStatus.getFollowStatus();
        Integer followerStatus = followStatus.getFollowerStatus();
        q6(followStatus2, followerStatus != null ? followerStatus.intValue() : -1);
        if (followStatus.getFollowStatus() != 0 || TextUtils.isEmpty(userWithAweme.getUser().getRemarkName())) {
            return;
        }
        userWithAweme.getUser().setRemarkName("");
        g6(userWithAweme.getUser());
    }

    public final void LJJZ(int i, View view, RecyclerView recyclerView) {
        if (getAdapterPosition() != i) {
            v6();
            return;
        }
        if (recyclerView == null || recyclerView.getVisibility() != 0) {
            return;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(recyclerView);
        GalleryLayoutManager galleryLayoutManager = this.LLJJIJIL;
        WeakReference weakReference = galleryLayoutManager.LLJL;
        if (weakReference != null && weakReference.get() != null) {
            if (!((IMainService) ServiceManager.get().getService(IMainService.class)).isOnFollowPage((Activity) galleryLayoutManager.LLJL.get(), fragmentLIZ)) {
                return;
            }
        }
        u6();
    }

    public final void c4() {
        o6();
    }

    public final void g6(User user) {
        ((TextView) this.LLJL.getValue()).setText(user.getNickname());
        TextView textView = (TextView) this.LLJJJJJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(user.getUniqueId());
        textView.setText(02y4.LIZIZ(sbLIZ));
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), (TextView) this.LLJL.getValue());
    }

    public final void h6() {
        if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            04su.LIZIZ(03Dk.LJFF(), "homepage_follow", "click_follow_tab", new 0VDA().LIZ, new InterfaceC63930PVh() { // from class: X.1MV8
                @Override // X.InterfaceC63930PVh
                public final void LIZ() {
                    this.LIZ.h6();
                }

                @Override // X.InterfaceC63930PVh
                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        UserWithAweme userWithAweme = this.LLL;
        if (userWithAweme != null) {
            if (userWithAweme.getUser().getFollowStatus() == 0) {
                this.LLJJIJI.LJLL(getAdapterPosition());
            }
            Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            int i = userWithAweme.getUser().getFollowStatus() != 0 ? 0 : userWithAweme.getUser().isSecret() ? 4 : userWithAweme.getUser().getFollowerStatus() == 1 ? 2 : 1;
            if (userWithAweme.getUser().getFollowStatus() == 4) {
                if (activityLIZ != null) {
                    p6(i);
                    return;
                }
                return;
            }
            if (i != 4) {
                p6(i);
                return;
            }
            if (activityLIZ != null) {
                C06J9<Integer> privacyAccountFollowCount = SharePrefCache.inst().getPrivacyAccountFollowCount();
                Integer numLIZ = privacyAccountFollowCount.LIZ();
                if (numLIZ == null || numLIZ.intValue() != 0) {
                    int iIntValue = numLIZ.intValue();
                    if (1 <= iIntValue && iIntValue < 4) {
                        0cyQ r1 = new 0cyQ(activityLIZ);
                        r1.LIZIZ(2131848476);
                        r1.LIZLLL();
                    }
                } else {
                    12hL r3 = new 12hL(activityLIZ);
                    r3.LIZ(2131848475);
                    r3.LJIIJ(2131837978, (DialogInterface.OnClickListener) null, false);
                    new 1a4s(r3).LIZLLL();
                }
                privacyAccountFollowCount.LJ(Integer.valueOf(numLIZ.intValue() + 1));
                p6(i);
            }
        }
    }

    public final Drawable i6() {
        08hw r1 = new 08hw();
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(18));
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r1.LIZIZ = 2131100579;
        return r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
    }

    public final TextView j6() {
        return (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void kr(Exception exc) {
        User user;
        0lvr.LIZ(04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()), exc);
        UserWithAweme userWithAweme = this.LLL;
        if (userWithAweme != null) {
            Integer num = this.LLLF;
            q6(num != null ? num.intValue() : userWithAweme.getUser().getFollowStatus(), userWithAweme.getUser().getFollowerStatus());
        }
        UserWithAweme userWithAweme2 = this.LLL;
        if (userWithAweme2 == null || (user = userWithAweme2.getUser()) == null) {
            return;
        }
        Integer num2 = this.LLLF;
        user.setFollowStatus(num2 != null ? num2.intValue() : 0);
    }

    public final 032Z l6() {
        return (032Z) this.LLJLIL.getValue();
    }

    public final VideoViewComponent m6() {
        VideoViewComponent videoViewComponent = this.LLJLL;
        if (videoViewComponent != null) {
            return videoViewComponent;
        }
        return null;
    }

    public final void n6() {
        if (this.LLJLLIL && l6().getVisibility() == 0) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            alphaAnimation.setDuration(500L);
            alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1MV6
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation) {
                    00fM.g(this.LIZ.l6(), 8);
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation) {
                }
            });
            l6().startAnimation(alphaAnimation);
        }
    }

    public final void o6() {
        UserWithAweme userWithAweme = this.LLL;
        if (userWithAweme != null) {
            q6(userWithAweme.getUser().getFollowStatus(), userWithAweme.getUser().getFollowerStatus());
            ((035G) this.LLJJJJLIIL.getValue()).setUserData(new UserVerify(userWithAweme.getUser().getAvatarThumb(), userWithAweme.getUser().getCustomVerify(), userWithAweme.getUser().getEnterpriseVerifyReason(), Integer.valueOf(userWithAweme.getUser().getVerificationType())));
            ((035G) this.LLJJJJLIIL.getValue()).LIZ();
            g6(userWithAweme.getUser());
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        UserWithAweme userWithAweme;
        int id = view.getId();
        if (id == 2131367676) {
            UserWithAweme userWithAweme2 = this.LLL;
            if (userWithAweme2 != null) {
                InterfaceC203901MTr interfaceC203901MTr = this.LLJJJJ;
                if (interfaceC203901MTr != null) {
                    ((C204041MUf) interfaceC203901MTr).LIZIZ(getAdapterPosition(), userWithAweme2.getUser());
                }
                C1MV9 c1mv9 = this.LL;
                userWithAweme2.getUser();
                c1mv9.LJFF(getAdapterPosition());
                return;
            }
            return;
        }
        if (id != 2131373943 || (userWithAweme = this.LLL) == null) {
            return;
        }
        if (this.LLJJJJ != null) {
            User user = userWithAweme.getUser();
            getAdapterPosition();
            if (user.getFollowStatus() == 0) {
                C063X c063x = new C063X();
                String uid = user.getUid();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("to_user_id", uid, c0729063z);
                c063x.LJI("enter_from", "homepage_follow", c0729063z);
                c063x.LJI("enter_type", "card", c0729063z);
                c063x.LJI("trigger_reason", "cold_launch", c0729063z);
                user.getRecommendReason();
                c063x.LJI("rec_reason", "super_account", c0729063z);
                047M.LJIIZILJ("follow", c063x.LIZ);
            } else {
                C063X c063x2 = new C063X();
                String uid2 = user.getUid();
                C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
                c063x2.LJI("to_user_id", uid2, c0729063z2);
                c063x2.LJI("enter_from", "homepage_follow", c0729063z2);
                c063x2.LJI("enter_type", "card", c0729063z2);
                c063x2.LJI("trigger_reason", "cold_launch", c0729063z2);
                user.getRecommendReason();
                c063x2.LJI("rec_reason", "super_account", c0729063z2);
                047M.LJIIZILJ("follow_cancel", c063x2.LIZ);
            }
        }
        if (userWithAweme.getUser().getFollowStatus() == 0) {
            C204001MUb.LIZIZ(getAdapterPosition(), userWithAweme.getUser(), "follow");
        }
        h6();
    }

    public final void p6(int i) {
        User user;
        q6(i, -1);
        UserWithAweme userWithAweme = this.LLL;
        this.LLLF = (userWithAweme == null || (user = userWithAweme.getUser()) == null) ? null : Integer.valueOf(user.getFollowStatus());
        UserWithAweme userWithAweme2 = this.LLL;
        if (userWithAweme2 != null) {
            boolean z = true;
            int i2 = userWithAweme2.getUser().getFollowStatus() == 0 ? 1 : 0;
            07gb r2 = this.LLLFF;
            0eFj r3 = new 0eFj();
            r3.LIZJ(userWithAweme2.getUser().getUid());
            r3.LIZIZ(userWithAweme2.getUser().getSecUid());
            if (!userWithAweme2.getUser().isSecret() && !userWithAweme2.getUser().isPrivateAccount()) {
                z = false;
            }
            C1M9C c1m9c = r3.LIZ;
            c1m9c.LJIILIIL = z;
            c1m9c.LIZLLL = i2;
            c1m9c.LJI = "homepage_follow";
            c1m9c.LJ = 12;
            r3.LIZ.LJIIJJI = userWithAweme2.getUser().getFollowerStatus();
            r3.LIZ.LJIILLIIL = userWithAweme2.getUser().getAccurateRecType();
            r2.LJIIIIZZ(r3.LIZ());
        }
    }

    public final void pc2(Exception exc) {
        0vWm.LIZ(this, exc);
    }

    public final void q6(int i, int i2) {
        00fM.LJLZ(0, j6());
        Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
        if (i != 0) {
            if (i != 1 && i != 2) {
                if (i == 4) {
                    j6().setTextColor(C05o5.LIZ(2131099782, j6().getContext()));
                    j6().setBackground(i6());
                    j6().setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131837040));
                    return;
                }
                return;
            }
            int iLIZIZ = C06J4.LIZIZ(1, 2131837051, 2131837054);
            if (i == 2) {
                iLIZIZ = 2131834496;
            }
            j6().setText(iLIZIZ);
            j6().setTextColor(C05o5.LIZ(2131099782, j6().getContext()));
            j6().setBackground(i6());
            return;
        }
        if (i2 == 1) {
            j6().setText(resources.getText(2131836996));
        } else {
            j6().setText(resources.getText(2131836993));
        }
        TextView textViewJ6 = j6();
        float fLIZIZ = 04BV.LIZIZ(200);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100606;
        r1.LIZJ = Float.valueOf(fLIZIZ);
        Drawable drawableLIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100607;
        r12.LIZJ = Float.valueOf(fLIZIZ);
        Drawable drawableLIZ2 = r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, drawableLIZ2);
        stateListDrawable.addState(new int[0], drawableLIZ);
        textViewJ6.setBackground(stateListDrawable);
        j6().setTextColor(C05o5.LIZ(2131099781, j6().getContext()));
    }

    public final void rg2(FollowStatus followStatus) {
        this.LLLF = followStatus != null ? Integer.valueOf(followStatus.getFollowStatus()) : null;
    }

    public final boolean t6() {
        Aweme aweme;
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        Aweme aweme2;
        Music music;
        Aweme aweme3;
        Music music2;
        UrlModel playUrl;
        UserWithAweme userWithAweme = this.LLL;
        Integer numValueOf = null;
        List urlList = (userWithAweme == null || (aweme3 = userWithAweme.getAweme()) == null || (music2 = aweme3.getMusic()) == null || (playUrl = music2.getPlayUrl()) == null) ? null : playUrl.getUrlList();
        UserWithAweme userWithAweme2 = this.LLL;
        if (userWithAweme2 != null && (aweme2 = userWithAweme2.getAweme()) != null && (music = aweme2.getMusic()) != null) {
            numValueOf = Integer.valueOf(music.getMusicStatus());
        }
        if (urlList == null || urlList.isEmpty() || (numValueOf != null && numValueOf.intValue() == 0)) {
            return true;
        }
        UserWithAweme userWithAweme3 = this.LLL;
        return (userWithAweme3 == null || (aweme = userWithAweme3.getAweme()) == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute()) ? false : true;
    }

    public final void u6() {
        if (!m6().LLJJIJIIJIL.Bn() || this.LLJZIJLIL == null) {
            this.LLJZ = true;
            return;
        }
        int i = this.LLJLLL.LIZ;
        if (i == 0) {
            m6().LIZ(this.LLLFFI);
            m6().LJII(this.LLJZIJLIL, m.LJIIIZ().LJIIJJI(31744, 0, "decoder_type", true));
            if (t6()) {
                m6().LJI();
            }
            this.LLJZ = false;
            this.LLJLLL.LIZ = 2;
            return;
        }
        if (i == 3) {
            n6();
            m6().LJIIL(this.LLJZIJLIL);
            if (t6()) {
                m6().LJI();
            }
            this.LLJLLL.LIZ = 4;
        }
    }

    public final void v6() {
        this.LLJZ = false;
        if (this.LLJLLL.LIZ != 0) {
            m6().LJIIJJI();
            m6().release();
            m6().A0(this.LLLFFI);
            this.LLJLLL.LIZ = 0;
            00fM.g(l6(), 0);
        }
    }
}
