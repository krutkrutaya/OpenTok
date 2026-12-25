package Y;

import X.02xm;
import X.02y4;
import X.03KJ;
import X.04C1;
import X.04aU;
import X.04nN;
import X.0OeZ;
import X.1Hv5;
import X.C0fTL;
import X.C144750fFz;
import X.C149700fZa;
import X.C149710fZb;
import X.C155640fjA;
import android.app.Activity;
import android.content.DialogInterface;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchFilterUserListFragment;
import com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchResultContainer;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.texturerender.VideoSurface;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ADListenerS412S0100000_18_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS412S0100000_18_I1(int i) {
        this.$t = i;
        this.l0 = null;
    }

    public ADListenerS412S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        InboxSearchFilterUserListFragment inboxSearchFilterUserListFragment = (InboxSearchFilterUserListFragment) ((InboxSearchResultContainer) aDListenerS412S0100000_18_I1.l0).LLJJJJJIL.getValue();
        ConstraintLayout constraintLayoutFindViewById = inboxSearchFilterUserListFragment.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            View view = inboxSearchFilterUserListFragment.getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131376955) : null;
            inboxSearchFilterUserListFragment.LLJJIJI = (C155640fjA) constraintLayoutFindViewById;
        }
        ((C155640fjA) constraintLayoutFindViewById).getEditText().setText("");
    }

    public static final void onDismiss$1(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbilityLIZ;
        Fragment fragment = (Fragment) aDListenerS412S0100000_18_I1.l0;
        if (fragment == null || (suppressPanelAutoSwitchAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), SuppressPanelAutoSwitchAbility.class, (String) null)) == null) {
            return;
        }
        suppressPanelAutoSwitchAbilityLIZ.T20(false);
    }

    public static final void onDismiss$2(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        Function2<Boolean, Boolean, Unit> function2 = ((C0fTL) aDListenerS412S0100000_18_I1.l0).LLJJIJIIJIL;
        if (function2 != null) {
            function2.invoke((Object) null, Boolean.TRUE);
        }
    }

    public static final void onDismiss$3(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        ((VideoPublishContainerScene) aDListenerS412S0100000_18_I1.l0).LLLIILIL.T23(dialogInterface);
    }

    public static final void onDismiss$4(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        TuxPanel tuxPanel = (TuxPanel) ((03KJ) aDListenerS412S0100000_18_I1.l0).element;
        if (tuxPanel != null) {
            if (tuxPanel.LLJLILLLLZIIL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("popup dismissed: button=close (reason=");
                TuxPanel tuxPanel2 = (TuxPanel) ((03KJ) aDListenerS412S0100000_18_I1.l0).element;
                sbLIZ.append(tuxPanel2 != null ? tuxPanel2.LLJLILLLLZIIL : null);
                sbLIZ.append(')');
                02y4.LIZIZ(sbLIZ);
                C144750fFz.LIZ("close");
                return;
            }
            if (tuxPanel != null) {
                1hv6 = tuxPanel.LLJLL;
            }
        }
        if (Intrinsics.LJI(1hv6, 1Hv5.LIZ)) {
            C144750fFz.LIZ("blank");
        }
    }

    public static final void onDismiss$5(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        Activity activity = (Activity) ((WeakReference) aDListenerS412S0100000_18_I1.l0).get();
        if (activity != null) {
            activity.finish();
        }
    }

    public static final void onDismiss$6(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        Runnable runnable = (Runnable) aDListenerS412S0100000_18_I1.l0;
        02xm.LIZ("ExceptionUtils@db8a.displayAlert$1L");
        if (runnable != null) {
            runnable.run();
        }
        02xm.LIZIZ("ExceptionUtils@db8a.displayAlert$1L");
    }

    public static final void onDismiss$7(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJ(dialogInterface);
        Function1 function1 = (Function1) aDListenerS412S0100000_18_I1.l0;
        if (function1 != null) {
            function1.invoke(r1);
        }
    }

    public static final void onDismiss$8(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        DialogInterface.OnDismissListener onDismissListener = ((C149700fZa) aDListenerS412S0100000_18_I1.l0).LLJJIJI;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    public static final void onDismiss$9(ADListenerS412S0100000_18_I1 aDListenerS412S0100000_18_I1, DialogInterface dialogInterface) {
        DialogInterface.OnDismissListener onDismissListener = ((C149710fZb) aDListenerS412S0100000_18_I1.l0).LLJJIJI;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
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
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
        }
    }
}
