package Y;

import X.07aF;
import X.080l;
import X.093l;
import X.0Mu2;
import X.C128000fM;
import X.C318891IuR;
import X.C322291Izv;
import X.InterfaceC322281Izu;
import android.animation.Animator;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.feed.collection.story.ability.PlayEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryInvisibleVideoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AAListenerS323S0100000_35_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS323S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        ((StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0).LLJJJJLIIL = true;
    }

    public static final void onAnimationCancel$2(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aAListenerS323S0100000_35_I1.l0;
        if (animatorListener != null) {
            animatorListener.onAnimationCancel(animator);
        }
    }

    public static final void onAnimationCancel$3(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationCancel$6(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        PlayEventDispatchAbility playEventDispatchAbility;
        07aF r1;
        StoryInvisibleVideoComponent storyInvisibleVideoComponent = (StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0;
        if (storyInvisibleVideoComponent.LLJJJJLIIL || (playEventDispatchAbility = (PlayEventDispatchAbility) storyInvisibleVideoComponent.LLJJJIL.getValue()) == null || (r1 = playEventDispatchAbility.dA2()) == null) {
            return;
        }
        Aweme awemeUs = ((StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0).Us();
        r1.onPlayCompleted(awemeUs != null ? awemeUs.getAid() : null);
    }

    public static final void onAnimationEnd$2(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aAListenerS323S0100000_35_I1.l0;
        if (animatorListener != null) {
            animatorListener.onAnimationEnd(animator);
        }
    }

    public static final void onAnimationEnd$3(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationEnd$4(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        C128000fM.R4((View) aAListenerS323S0100000_35_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$5(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        0Mu2.LIZ((View) aAListenerS323S0100000_35_I1.l0);
    }

    public static final void onAnimationEnd$6(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        0Mu2.LIZ((View) aAListenerS323S0100000_35_I1.l0);
    }

    public static final void onAnimationRepeat$0(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aAListenerS323S0100000_35_I1.l0;
        if (animatorListener != null) {
            animatorListener.onAnimationRepeat(animator);
        }
    }

    public static final void onAnimationRepeat$3(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        InterfaceC322281Izu popupCallback = ((C322291Izv) aAListenerS323S0100000_35_I1.l0).getPopupCallback();
        if (popupCallback != null) {
            popupCallback.LIZ();
        }
    }

    public static final void onAnimationStart$1(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        PlayEventDispatchAbility playEventDispatchAbility;
        07aF r3;
        07aF r0;
        String aid;
        07aF r1;
        String aid2;
        StoryInvisibleVideoComponent storyInvisibleVideoComponent = (StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0;
        storyInvisibleVideoComponent.LLJJJJLIIL = false;
        PlayEventDispatchAbility playEventDispatchAbility2 = (PlayEventDispatchAbility) storyInvisibleVideoComponent.LLJJJIL.getValue();
        String str = "";
        if (playEventDispatchAbility2 != null && (r1 = playEventDispatchAbility2.dA2()) != null) {
            Aweme awemeUs = ((StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0).Us();
            if (awemeUs == null || (aid2 = awemeUs.getAid()) == null) {
                aid2 = "";
            }
            r1.onPreparePlay(aid2);
        }
        Aweme awemeUs2 = ((StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0).Us();
        if (awemeUs2 != null && (aid = awemeUs2.getAid()) != null) {
            str = aid;
        }
        093l r12 = new 093l(str, false, false);
        PlayEventDispatchAbility playEventDispatchAbility3 = (PlayEventDispatchAbility) ((StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0).LLJJJIL.getValue();
        if (playEventDispatchAbility3 != null && (r0 = playEventDispatchAbility3.dA2()) != null) {
            r0.onRenderFirstFrame(r12);
        }
        StoryInvisibleVideoComponent storyInvisibleVideoComponent2 = (StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0;
        storyInvisibleVideoComponent2.LLJJL = 080l.LJJJJLL(storyInvisibleVideoComponent2.Us());
        StoryInvisibleVideoComponent storyInvisibleVideoComponent3 = (StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0;
        storyInvisibleVideoComponent3.LLJJLIIIJLLLLLLLZ = -1;
        if (storyInvisibleVideoComponent3.LLJJL || (playEventDispatchAbility = (PlayEventDispatchAbility) storyInvisibleVideoComponent3.LLJJJIL.getValue()) == null || (r3 = playEventDispatchAbility.dA2()) == null) {
            return;
        }
        Aweme awemeUs3 = ((StoryInvisibleVideoComponent) aAListenerS323S0100000_35_I1.l0).Us();
        r3.onPlayProgressChange(awemeUs3 != null ? awemeUs3.getAid() : null, 5000L, 5000L);
    }

    public static final void onAnimationStart$2(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aAListenerS323S0100000_35_I1.l0;
        if (animatorListener != null) {
            animatorListener.onAnimationStart(animator);
        }
    }

    public static final void onAnimationStart$3(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
        Function0<Unit> function0 = ((C318891IuR) aAListenerS323S0100000_35_I1.l0).LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationStart$4(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS323S0100000_35_I1 aAListenerS323S0100000_35_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
                break;
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onAnimationCancel$6(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onAnimationEnd$6(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onAnimationRepeat$6(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
                onAnimationStart$4(this, animator);
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onAnimationStart$6(this, animator);
                break;
        }
    }
}
