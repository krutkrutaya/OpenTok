package Y;

import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04nN;
import X.04px;
import X.09OK;
import X.09PA;
import X.0AG4;
import X.C1I3K;
import X.C1IAA;
import X.C1IJI;
import X.C1IQX;
import X.C1IRP;
import X.C1J34;
import X.C1J35;
import X.C1J3B;
import X.C299771IBf;
import X.C322771J1r;
import X.C323021J2q;
import X.ViewTreeObserverOnWindowFocusChangeListenerC299461IAa;
import android.content.DialogInterface;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.IAutoPlayNextConflictAbility;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p0.StoryRelationLabelInfoComponent;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ADListenerS427S0100000_35_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS427S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS427S0100000_35_I1.l0).invoke();
    }

    public static final void onDismiss$1(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        C1IJI c1iji = (C1IJI) aDListenerS427S0100000_35_I1.l0;
        if (c1iji.LIZJ && !c1iji.LJIIJJI && !c1iji.LJIIL && !Intrinsics.LJI(c1iji.LJIIIIZZ, c1iji.LIZ)) {
            c1iji.LJIIL = true;
            C1I3K c1i3k = C1I3K.LIZ;
            boolean zLJI = true ^ Intrinsics.LJI(c1iji.LJIIIIZZ, c1iji.LJII);
            String str = c1iji.LIZIZ;
            c1i3k.getClass();
            0AG4 r2 = C1I3K.LJ(str);
            String str2 = PlayableEtAttribution.NO_SOURCE_ID;
            r2.LJ("is_restore", PlayableEtAttribution.NO_SOURCE_ID);
            if (zLJI) {
                str2 = "1";
            }
            r2.LJ("is_cutout", str2);
            047M.LJIIZILJ("ttsocial_ai_generation_images_save_click", r2.LIZ);
        }
        c1iji.LIZ();
        c1iji.LJIILIIL = null;
        c1iji.LJIILJJIL = null;
        c1iji.LJIILL = null;
        c1iji.LJIILLIIL = null;
        c1iji.LJIIZILJ = null;
        c1iji.LJIJ = null;
        c1iji.LJIJI = null;
    }

    public static final void onDismiss$10(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        if (Intrinsics.LJI(((StoryThoughtAvatarCreationFragment) aDListenerS427S0100000_35_I1.l0).ZY().LLLILZLLLI.getValue(), Boolean.FALSE)) {
            ((StoryThoughtAvatarCreationFragment) aDListenerS427S0100000_35_I1.l0).ZY().bb3("close");
        } else {
            ((StoryThoughtAvatarCreationFragment) aDListenerS427S0100000_35_I1.l0).ZY().fb3("close");
        }
    }

    public static final void onDismiss$11(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        if (Intrinsics.LJI(((StoryThoughtAvatarCreationFragment) aDListenerS427S0100000_35_I1.l0).ZY().LLLILZLLLI.getValue(), Boolean.FALSE)) {
            ((StoryThoughtAvatarCreationFragment) aDListenerS427S0100000_35_I1.l0).ZY().bb3("close");
        } else {
            ((StoryThoughtAvatarCreationFragment) aDListenerS427S0100000_35_I1.l0).ZY().fb3("close");
        }
    }

    public static final void onDismiss$12(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        09PA r0;
        09OK r02 = ((C1J35) aDListenerS427S0100000_35_I1.l0).LLJJIJI;
        if (r02 == null || (r0 = r02.LJIILL) == null) {
            return;
        }
        r0.LJIJ();
    }

    public static final void onDismiss$13(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        09PA r0;
        09OK r02 = (09OK) aDListenerS427S0100000_35_I1.l0;
        if (r02 == null || (r0 = r02.LJIILL) == null) {
            return;
        }
        r0.LJIJ();
    }

    public static final void onDismiss$14(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        09PA r0;
        09OK r02 = ((C1J34) aDListenerS427S0100000_35_I1.l0).LIZLLL;
        if (r02 == null || (r0 = r02.LJIILL) == null) {
            return;
        }
        r0.LJIJ();
    }

    public static final void onDismiss$15(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        09PA r0;
        09OK r02 = ((C1IRP) aDListenerS427S0100000_35_I1.l0).LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LJIILL) == null) {
            return;
        }
        r0.LJIJ();
    }

    public static final void onDismiss$16(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        StoryNotePanelUserVM storyNotePanelUserVMSY = ((StoryNotePanelUserFragment) aDListenerS427S0100000_35_I1.l0).SY();
        storyNotePanelUserVMSY.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(storyNotePanelUserVMSY), (CoroutineContext) null, (040F) null, new C1IQX(storyNotePanelUserVMSY, null), 3);
    }

    public static final void onDismiss$17(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        ((VerticalMusicViewV2) aDListenerS427S0100000_35_I1.l0).LJJJJLI(false);
    }

    public static final void onDismiss$18(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        C1IAA c1iaa = (C1IAA) aDListenerS427S0100000_35_I1.l0;
        040a r0 = c1iaa.LJIIJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c1iaa.LJIIJ = null;
        040a r02 = c1iaa.LJIIJJI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c1iaa.LJIIJJI = null;
        C299771IBf c299771IBf = c1iaa.LJIIIIZZ;
        if (c299771IBf != null) {
            c299771IBf.LIZJ(false);
        }
        c1iaa.LJIIIIZZ = null;
        ViewGroup viewGroup = c1iaa.LIZLLL;
        ViewTreeObserverOnWindowFocusChangeListenerC299461IAa viewTreeObserverOnWindowFocusChangeListenerC299461IAa = c1iaa.LJIILJJIL;
        if (viewGroup != null && viewTreeObserverOnWindowFocusChangeListenerC299461IAa != null && viewGroup.getViewTreeObserver().isAlive()) {
            viewGroup.getViewTreeObserver().removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC299461IAa);
        }
        c1iaa.LJIILJJIL = null;
    }

    public static final void onDismiss$19(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        09PA r0;
        09OK r02 = ((C1J3B) aDListenerS427S0100000_35_I1.l0).LLJJIJI;
        if (r02 == null || (r0 = r02.LJIILL) == null) {
            return;
        }
        r0.LJIJ();
    }

    public static final void onDismiss$2(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS427S0100000_35_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$20(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        09PA r0;
        09OK r02 = (09OK) aDListenerS427S0100000_35_I1.l0;
        if (r02 == null || (r0 = r02.LJIILL) == null) {
            return;
        }
        r0.LJIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onDismiss$21(Y.ADListenerS427S0100000_35_I1 r6, android.content.DialogInterface r7) {
        /*
            java.lang.Object r0 = r6.l0
            X.1Hws r0 = (X.C294921Hws) r0
            android.content.DialogInterface$OnDismissListener r0 = r0.LIZJ
            r0.onDismiss(r7)
            java.lang.Class<com.ss.android.ugc.aweme.IDetailFeedSafService> r0 = com.ss.android.ugc.aweme.IDetailFeedSafService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.IDetailFeedSafService r1 = (com.ss.android.ugc.aweme.IDetailFeedSafService) r1
            if (r1 == 0) goto L43
            X.04Oa r0 = X.03C4.LJFF()
            if (r0 == 0) goto L23
            androidx.fragment.app.Fragment r5 = r0.LIZLLL()
        L23:
            androidx.fragment.app.Fragment r0 = r1.LJFF(r5)
            if (r0 == 0) goto L43
            X.04Oa r0 = X.03C4.LJFF()
            if (r0 == 0) goto L42
            androidx.fragment.app.Fragment r1 = r0.LIZLLL()
        L33:
            if (r1 == 0) goto L42
            java.lang.Object r0 = r6.l0
            X.1Hws r0 = (X.C294921Hws) r0
            X.1Iqc r0 = r0.LIZLLL()
            androidx.lifecycle.MutableLiveData<java.lang.Long> r0 = r0.LJI
            r0.removeObservers(r1)
        L42:
            return
        L43:
            java.lang.Object r0 = r6.l0
            X.1Hws r0 = (X.C294921Hws) r0
            android.content.Context r0 = r0.LIZ
            X.02LM r1 = X.04Ae.LIZIZ(r0)
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ADListenerS427S0100000_35_I1.onDismiss$21(Y.ADListenerS427S0100000_35_I1, android.content.DialogInterface):void");
    }

    public static final void onDismiss$3(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        ((StoryRelationLabelInfoComponent) aDListenerS427S0100000_35_I1.l0).Lt(false);
    }

    public static final void onDismiss$4(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        ((StoryRelationLabelInfoComponent) aDListenerS427S0100000_35_I1.l0).Lt(false);
    }

    public static final void onDismiss$5(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        IAutoPlayNextConflictAbility iAutoPlayNextConflictAbilityLIZ = 04nN.LIZ(04px.LIZIZ((PaidContentVideoViewHolder) aDListenerS427S0100000_35_I1.l0), IAutoPlayNextConflictAbility.class, (String) null);
        if (iAutoPlayNextConflictAbilityLIZ != null) {
            iAutoPlayNextConflictAbilityLIZ.r02(false);
        }
    }

    public static final void onDismiss$6(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        C323021J2q c323021J2q = (C323021J2q) aDListenerS427S0100000_35_I1.l0;
        c323021J2q.LLJJL = false;
        c323021J2q.LJFF();
    }

    public static final void onDismiss$7(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        Function0<Unit> function0 = ((C322771J1r) aDListenerS427S0100000_35_I1.l0).LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$8(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        StoryThoughtCreationFragment storyThoughtCreationFragment = (StoryThoughtCreationFragment) aDListenerS427S0100000_35_I1.l0;
        storyThoughtCreationFragment.LLJJLIIIJLLLLLLLZ = null;
        storyThoughtCreationFragment.LLJL = null;
        storyThoughtCreationFragment.LLJLIL = null;
        storyThoughtCreationFragment.LLJJL = null;
        storyThoughtCreationFragment.getClass();
    }

    public static final void onDismiss$9(ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1, DialogInterface dialogInterface) {
        StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment = (StoryThoughtAvatarCreationFragment) aDListenerS427S0100000_35_I1.l0;
        storyThoughtAvatarCreationFragment.LLJZIJLIL = null;
        storyThoughtAvatarCreationFragment.LLL = null;
        storyThoughtAvatarCreationFragment.LLLF = null;
        storyThoughtAvatarCreationFragment.LLJZ = null;
        storyThoughtAvatarCreationFragment.getClass();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onDismiss$6(this, dialogInterface);
                break;
            case 7:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
            case 10:
                onDismiss$10(this, dialogInterface);
                break;
            case 11:
                onDismiss$11(this, dialogInterface);
                break;
            case 12:
                onDismiss$12(this, dialogInterface);
                break;
            case 13:
                onDismiss$13(this, dialogInterface);
                break;
            case 14:
                onDismiss$14(this, dialogInterface);
                break;
            case 15:
                onDismiss$15(this, dialogInterface);
                break;
            case 16:
                onDismiss$16(this, dialogInterface);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                onDismiss$17(this, dialogInterface);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                onDismiss$18(this, dialogInterface);
                break;
            case 19:
                onDismiss$19(this, dialogInterface);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                onDismiss$20(this, dialogInterface);
                break;
            case 21:
                onDismiss$21(this, dialogInterface);
                break;
        }
    }
}
