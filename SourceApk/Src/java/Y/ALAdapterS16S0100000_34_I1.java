package Y;

import X.03cw;
import X.04nN;
import X.060E;
import X.0Aev;
import X.0K7Q;
import X.C128000fM;
import X.C1GU3;
import X.C259651Gh5;
import X.C259661Gh6;
import X.C266631GsL;
import X.EnumC213171Ehl;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.pipo.ttpay.onboarding.TTPayWelcomeBonusFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageInteractionAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinCreatorInputBaseAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEditEventGamePlayAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinFullScreenTopBarAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinEmojiCell;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemEditPageConfig;
import h86.b;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ALAdapterS16S0100000_34_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS16S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((C259661Gh6) aLAdapterS16S0100000_34_I1.l0).LLLJL = 1.0f;
    }

    public static final void onAnimationCancel$1(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((BulletinPageInteractionAssem) aLAdapterS16S0100000_34_I1.l0).LLJLILLLLZIIL = null;
    }

    public static final void onAnimationCancel$2(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((C259651Gh5) aLAdapterS16S0100000_34_I1.l0).LLLJL = 1.0f;
    }

    public static final void onAnimationEnd$0(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ViewGroup viewGroup;
        BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility;
        String str;
        BulletinEmojiCell bulletinEmojiCell = (BulletinEmojiCell) aLAdapterS16S0100000_34_I1.l0;
        TuxTextView tuxTextView = bulletinEmojiCell.LLJJJJJIL;
        if (tuxTextView == null || (viewGroup = bulletinEmojiCell.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        BulletinEmojiCell bulletinEmojiCell2 = (BulletinEmojiCell) aLAdapterS16S0100000_34_I1.l0;
        bulletinEmojiCell2.getClass();
        03cw r1 = b.LIZIZ(bulletinEmojiCell2);
        if (r1 == null || (bulletinEmojiAnimationAbility = (BulletinEmojiAnimationAbility) 04nN.LIZ(r1, BulletinEmojiAnimationAbility.class, (String) null)) == null) {
            return;
        }
        BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) ((BulletinEmojiCell) aLAdapterS16S0100000_34_I1.l0).getItem();
        if (bulletinEmojiItem == null || (str = bulletinEmojiItem.emoji) == null) {
            str = "";
        }
        bulletinEmojiAnimationAbility.I33(str, tuxTextView, viewGroup, null);
    }

    public static final void onAnimationEnd$1(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        FrameLayout frameLayout = ((C1GU3) aLAdapterS16S0100000_34_I1.l0).LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
        } else {
            layoutParams = null;
        }
        C128000fM.Y5(frameLayout, layoutParams);
        ((C1GU3) aLAdapterS16S0100000_34_I1.l0).LLJJIJIIJIL.requestLayout();
    }

    public static final void onAnimationEnd$10(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((BulletinPageInteractionAssem) aLAdapterS16S0100000_34_I1.l0).et().getState().LJFF((Runnable) null);
    }

    public static final void onAnimationEnd$11(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        0K7Q.LIZIZ(((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Xs());
        ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Ys().setClickable(true);
    }

    public static final void onAnimationEnd$12(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        0K7Q.LIZIZ(((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Ys());
        ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Xs().setClickable(true);
    }

    public static final void onAnimationEnd$13(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        BulletinCreatorInputBaseAssem bulletinCreatorInputBaseAssem = (BulletinCreatorInputBaseAssem) aLAdapterS16S0100000_34_I1.l0;
        if (bulletinCreatorInputBaseAssem.LLJLLL == animator) {
            bulletinCreatorInputBaseAssem.LLJLLL = null;
        }
    }

    public static final void onAnimationEnd$14(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        0K7Q.LIZIZ(((BulletinFullScreenTopBarAssem) aLAdapterS16S0100000_34_I1.l0).Ts());
        ((BulletinFullScreenTopBarAssem) aLAdapterS16S0100000_34_I1.l0).LLJJJJLIIL = true;
    }

    public static final void onAnimationEnd$15(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        0K7Q.LIZIZ(((BulletinFullScreenTopBarAssem) aLAdapterS16S0100000_34_I1.l0).Us());
        ((BulletinFullScreenTopBarAssem) aLAdapterS16S0100000_34_I1.l0).LLJJJJLIIL = true;
    }

    public static final void onAnimationEnd$16(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((C259651Gh5) aLAdapterS16S0100000_34_I1.l0).LLJLLIL.LJII(false);
    }

    public static final void onAnimationEnd$2(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        C1GU3 c1gu3 = (C1GU3) aLAdapterS16S0100000_34_I1.l0;
        c1gu3.LLJJJIL = EnumC213171Ehl.LL;
        C128000fM.LLJJIJIL(c1gu3.LLJJIJI, 8);
        FrameLayout frameLayout = ((C1GU3) aLAdapterS16S0100000_34_I1.l0).LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
        } else {
            layoutParams = null;
        }
        C128000fM.Y5(frameLayout, layoutParams);
    }

    public static final void onAnimationEnd$3(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((TTPayWelcomeBonusFragment) aLAdapterS16S0100000_34_I1.l0).VY();
    }

    public static final void onAnimationEnd$4(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((C259661Gh6) aLAdapterS16S0100000_34_I1.l0).LLJLLL.LJII(false);
    }

    public static final void onAnimationEnd$5(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((BulletinPageInteractionAssem) aLAdapterS16S0100000_34_I1.l0).LLJLILLLLZIIL = null;
    }

    public static final void onAnimationEnd$6(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        0K7Q.LIZIZ((0Aev) aLAdapterS16S0100000_34_I1.l0);
    }

    public static final void onAnimationEnd$7(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        0K7Q.LIZIZ(((BulletinPageInteractionAssem) aLAdapterS16S0100000_34_I1.l0).ft());
    }

    public static final void onAnimationEnd$8(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        0K7Q.LIZIZ(((BulletinPageInteractionAssem) aLAdapterS16S0100000_34_I1.l0).Us());
    }

    public static final void onAnimationEnd$9(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        FrameLayout frameLayoutCt = ((BulletinPageInteractionAssem) aLAdapterS16S0100000_34_I1.l0).ct();
        if (frameLayoutCt != null) {
            int childCount = frameLayoutCt.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = frameLayoutCt.getChildAt(i);
                if (childAt != null) {
                    childAt.setImportantForAccessibility(0);
                }
            }
        }
        FrameLayout frameLayoutCt2 = ((BulletinPageInteractionAssem) aLAdapterS16S0100000_34_I1.l0).ct();
        if (frameLayoutCt2 != null) {
            C128000fM.LJJJIL(frameLayoutCt2);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        BulletinEmojiItem bulletinEmojiItem = (BulletinEmojiItem) ((BulletinEmojiCell) aLAdapterS16S0100000_34_I1.l0).getItem();
        if (bulletinEmojiItem != null) {
            bulletinEmojiItem.LLJJIJIIJIL = false;
        }
    }

    public static final void onAnimationStart$1(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Xs().setClickable(false);
        ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Ys().setClickable(false);
        060E.LJIILL(0, ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Ys());
        060E.LJIILL(0, ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Xs());
        TuxIconView tuxIconViewXs = ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Xs();
        BulletinItemEditPageConfig bulletinItemEditPageConfig = ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).LLJJLIIIJLLLLLLLZ;
        C266631GsL.LIZLLL(tuxIconViewXs, bulletinItemEditPageConfig != null ? bulletinItemEditPageConfig.activeIconUrl : null);
        TuxIconView tuxIconViewYs = ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Ys();
        BulletinItemEditPageConfig bulletinItemEditPageConfig2 = ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).LLJJLIIIJLLLLLLLZ;
        C266631GsL.LIZLLL(tuxIconViewYs, bulletinItemEditPageConfig2 != null ? bulletinItemEditPageConfig2.inactiveIconUrl : null);
    }

    public static final void onAnimationStart$2(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Xs().setClickable(false);
        ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Ys().setClickable(false);
        060E.LJIILL(0, ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Ys());
        060E.LJIILL(0, ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Xs());
        TuxIconView tuxIconViewXs = ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Xs();
        BulletinItemEditPageConfig bulletinItemEditPageConfig = ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).LLJJLIIIJLLLLLLLZ;
        C266631GsL.LIZLLL(tuxIconViewXs, bulletinItemEditPageConfig != null ? bulletinItemEditPageConfig.activeIconUrl : null);
        TuxIconView tuxIconViewYs = ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).Ys();
        BulletinItemEditPageConfig bulletinItemEditPageConfig2 = ((BulletinEditEventGamePlayAssem) aLAdapterS16S0100000_34_I1.l0).LLJJLIIIJLLLLLLLZ;
        C266631GsL.LIZLLL(tuxIconViewYs, bulletinItemEditPageConfig2 != null ? bulletinItemEditPageConfig2.inactiveIconUrl : null);
    }

    public static final void onAnimationStart$3(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        060E.LJIILL(0, (0Aev) aLAdapterS16S0100000_34_I1.l0);
    }

    public static final void onAnimationStart$4(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        060E.LJIILL(0, (0Aev) aLAdapterS16S0100000_34_I1.l0);
    }

    public static final void onAnimationStart$5(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        BulletinFullScreenTopBarAssem bulletinFullScreenTopBarAssem = (BulletinFullScreenTopBarAssem) aLAdapterS16S0100000_34_I1.l0;
        bulletinFullScreenTopBarAssem.LLJJJJLIIL = false;
        060E.LJIILL(0, bulletinFullScreenTopBarAssem.Us());
        060E.LJIILL(0, ((BulletinFullScreenTopBarAssem) aLAdapterS16S0100000_34_I1.l0).Ts());
    }

    public static final void onAnimationStart$6(ALAdapterS16S0100000_34_I1 aLAdapterS16S0100000_34_I1, Animator animator) {
        BulletinFullScreenTopBarAssem bulletinFullScreenTopBarAssem = (BulletinFullScreenTopBarAssem) aLAdapterS16S0100000_34_I1.l0;
        bulletinFullScreenTopBarAssem.LLJJJJLIIL = false;
        060E.LJIILL(0, bulletinFullScreenTopBarAssem.Us());
        060E.LJIILL(0, ((BulletinFullScreenTopBarAssem) aLAdapterS16S0100000_34_I1.l0).Ts());
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 4:
                onAnimationCancel$0(this, animator);
                break;
            case 5:
                onAnimationCancel$1(this, animator);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                onAnimationCancel$2(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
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
            case 7:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case 13:
            case 14:
            default:
                super.onAnimationEnd(animator);
                break;
            case 15:
                onAnimationEnd$13(this, animator);
                break;
            case 16:
                onAnimationEnd$14(this, animator);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                onAnimationEnd$15(this, animator);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                onAnimationEnd$16(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 11:
                onAnimationStart$1(this, animator);
                break;
            case 12:
                onAnimationStart$2(this, animator);
                break;
            case 13:
                onAnimationStart$3(this, animator);
                break;
            case 14:
                onAnimationStart$4(this, animator);
                break;
            case 16:
                onAnimationStart$5(this, animator);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                onAnimationStart$6(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
