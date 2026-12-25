package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.left;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04TG;
import X.04Vo;
import X.04nN;
import X.05GD;
import X.05GF;
import X.07Ei;
import X.07RE;
import X.080l;
import X.08YI;
import X.0AUf;
import X.0HYl;
import X.0INn;
import X.0IzS;
import X.0K5z;
import X.0K9o;
import X.0KAP;
import X.0L3e;
import X.0L3f;
import X.C309491IfH;
import X.C753602y4;
import X.ViewOnLayoutChangeListenerC309481IfG;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedActivityStatusAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.anim.IStoryDetailMorphAnimationAvatarAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryUserAvatarComponent extends BaseCellSlotComponent<StoryUserAvatarComponent> implements IStoryDetailMorphAnimationAvatarAbility {
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 670));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 669));
    public final ViewOnLayoutChangeListenerC309481IfG LLJLLIL = ViewOnLayoutChangeListenerC309481IfG.LL;

    public final AvatarComponentView Lt() {
        return (AvatarComponentView) this.LLJLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.story.anim.IStoryDetailMorphAnimationAvatarAbility
    public final View cF0() {
        View avatar;
        Aweme aweme;
        User author;
        Aweme aweme2;
        AvatarComponentView avatarComponentViewLt = Lt();
        String nickname = null;
        if (avatarComponentViewLt == null || (avatar = avatarComponentViewLt.getRealAvatarView()) == null) {
            AvatarComponentView avatarComponentViewLt2 = Lt();
            avatar = avatarComponentViewLt2 != null ? avatarComponentViewLt2.getAvatar() : null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getAvatarView: size=");
        sbLIZ.append(avatar != null ? Integer.valueOf(avatar.getWidth()) : null);
        sbLIZ.append('x');
        sbLIZ.append(avatar != null ? Integer.valueOf(avatar.getHeight()) : null);
        sbLIZ.append(", uid=");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme2));
        sbLIZ.append(", nickName = ");
        08YI r02 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams2 = (VideoItemParams) (r02 != null ? r02.LL : null);
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (author = aweme.getAuthor()) != null) {
            nickname = author.getNickname();
        }
        sbLIZ.append(nickname);
        C753602y4.LIZIZ(sbLIZ);
        return avatar;
    }

    public final int contentLayoutId() {
        return 2131566472;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        AvatarComponentView avatarComponentViewLt = Lt();
        if (avatarComponentViewLt != null) {
            0K5z.LIZ(avatarComponentViewLt, AwemeExtKt.getAuthorUid(videoItemParams.getAweme()), videoItemParams.getAweme().getAuthor(), this, false, (Function1) null, 56);
        }
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    @Override // com.ss.android.ugc.aweme.story.anim.IStoryDetailMorphAnimationAvatarAbility
    public final String getCurrentUid() {
        Aweme aweme;
        User author;
        Aweme aweme2;
        Aweme aweme3;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String nickname = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme3 = videoItemParams.getAweme()) != null && AwemeExtKt.isAdTraffic(aweme3)) {
            return null;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams2 = (VideoItemParams) (r02 != null ? r02.LL : null);
        if (080l.LJIILJJIL(videoItemParams2 != null ? videoItemParams2.getAweme() : null)) {
            07RE r2 = 04Vo.LIZIZ.LJJJLL();
            07Ei r03 = df().LIZIZ();
            Fragment fragment = r03 != null ? r03.LJ : null;
            08YI r04 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams3 = (VideoItemParams) (r04 != null ? r04.LL : null);
            Aweme awemeLJJIIZI = r2.LJJIIZI(fragment, videoItemParams3 != null ? videoItemParams3.getAweme() : null);
            if (awemeLJJIIZI != null) {
                return awemeLJJIIZI.getAid();
            }
            return null;
        }
        08YI r05 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams4 = (VideoItemParams) (r05 != null ? r05.LL : null);
        String authorUid = (videoItemParams4 == null || (aweme2 = videoItemParams4.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getCurrentUid: uid=");
        sbLIZ.append(authorUid);
        sbLIZ.append(", nickName = ");
        08YI r06 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams5 = (VideoItemParams) (r06 != null ? r06.LL : null);
        if (videoItemParams5 != null && (aweme = videoItemParams5.getAweme()) != null && (author = aweme.getAuthor()) != null) {
            nickname = author.getNickname();
        }
        sbLIZ.append(nickname);
        C753602y4.LIZIZ(sbLIZ);
        return authorUid;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_user_avatar", true, new AwS525S0100000_35_I1(this, 671));
    }

    public final void onHostDestroy() {
        03cw r2 = (03cw) this.LLJLILLLLZIIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, IStoryDetailMorphAnimationAvatarAbility.class, (String) null);
        }
        EventBus.LIZLLL().LJJI(this);
        AvatarComponentView avatarComponentViewLt = Lt();
        if (avatarComponentViewLt != null) {
            avatarComponentViewLt.removeOnLayoutChangeListener(this.LLJLLIL);
        }
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJLILLLLZIIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, IStoryDetailMorphAnimationAvatarAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @04TG
    public final void onQuickEmojiAniComplete(C309491IfH c309491IfH) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(AwemeExtKt.getAuthorUid(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()), c309491IfH.LIZ)) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(100L);
            animatorSet.setInterpolator(new LinearInterpolator());
            animatorSet.playTogether(ObjectAnimator.ofFloat(getContentView(), "scaleX", 1.0f, 0.6f), ObjectAnimator.ofFloat(getContentView(), "scaleY", 1.0f, 0.6f));
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.setDuration(100L);
            animatorSet2.setInterpolator(new LinearInterpolator());
            animatorSet2.playTogether(ObjectAnimator.ofFloat(getContentView(), "scaleX", 0.6f, 1.0f), ObjectAnimator.ofFloat(getContentView(), "scaleY", 0.6f, 1.0f));
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playSequentially(animatorSet, animatorSet2);
            animatorSet3.start();
        }
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        AvatarComponentView avatarComponentViewLt = Lt();
        if (avatarComponentViewLt != null) {
            if (avatarComponentViewLt.getWidth() > 0 && avatarComponentViewLt.getHeight() > 0) {
                0AUf.LIZJ.LIZJ(avatarComponentViewLt);
            }
            avatarComponentViewLt.addOnLayoutChangeListener(this.LLJLLIL);
        }
    }

    public final void onViewCreated(View view) {
        0HYl r9;
        super.onViewCreated(view);
        AvatarComponentView avatarComponentViewLt = Lt();
        if (avatarComponentViewLt != null) {
            0IzS config = avatarComponentViewLt.getConfig();
            new AwS556S0100000_35_I1(this, 276).invoke(config.LIZ);
            0KAP r6 = null;
            IFeedActivityStatusAbility iFeedActivityStatusAbility = (IFeedActivityStatusAbility) 04nN.LIZ(04nN.LJIIL(this), IFeedActivityStatusAbility.class, (String) null);
            0INn r5 = 0INn.STORY_DETAIL_AVATAR;
            if (iFeedActivityStatusAbility != null) {
                r9 = iFeedActivityStatusAbility.yM1();
                r6 = iFeedActivityStatusAbility.c80();
            } else {
                r9 = null;
            }
            config.LIZJ(new 0L3e(new 0L3f(r5, r6, false, false, r9, 110), 2));
            avatarComponentViewLt.LJI(avatarComponentViewLt.getConfig());
        }
        EventBus.LIZLLL().LJIJJ(this);
    }
}
