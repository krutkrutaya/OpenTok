package Y;

import X.047M;
import X.04C1;
import X.0B7u;
import X.0k3V;
import X.0tef;
import X.12lh;
import X.C02LM;
import X.C260891Gj5;
import android.content.DialogInterface;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.music.HighlightChooseMusicDialogFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ADListenerS426S0100000_34_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS426S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        ((BulletinBaseCell) aDListenerS426S0100000_34_I1.l0).u6().LL.getOperator().refresh();
    }

    public static final void onDismiss$1(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        ((PipoCashierBaseFragment) aDListenerS426S0100000_34_I1.l0).jZ();
    }

    public static final void onDismiss$10(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS426S0100000_34_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$11(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS426S0100000_34_I1.l0).invoke();
    }

    public static final void onDismiss$2(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS426S0100000_34_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment] */
    public static final void onDismiss$3(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        C02LM activity;
        ((TTPayCashierSheetFragment) aDListenerS426S0100000_34_I1.l0).SY();
        ?? r1 = (TTPayCashierSheetFragment) aDListenerS426S0100000_34_I1.l0;
        String str = r1.LLJJJJJIL;
        WeakReference<C02LM> weakReference = r1.LLJJJJLIIL;
        if (weakReference == null || (activity = weakReference.get()) == null) {
            activity = r1.getActivity();
        }
        r1.LLJJJJJIL = null;
        r1.LLJJJJLIIL = null;
        if (str == null || activity == null) {
            return;
        }
        HandlerHook.viewPost(activity.getWindow().getDecorView(), new ARunnableS6S1100000_16_I1(activity, str, 1));
    }

    public static final void onDismiss$4(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        ((DialogInterface.OnDismissListener) aDListenerS426S0100000_34_I1.l0).onDismiss(dialogInterface);
    }

    public static final void onDismiss$5(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        BulletinInteractionAbility bulletinInteractionAbility = (BulletinInteractionAbility) aDListenerS426S0100000_34_I1.l0;
        if (bulletinInteractionAbility != null) {
            bulletinInteractionAbility.CE2(false);
        }
    }

    public static final void onDismiss$6(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        HighlightChooseMusicDialogFragment highlightChooseMusicDialogFragment = (HighlightChooseMusicDialogFragment) aDListenerS426S0100000_34_I1.l0;
        C260891Gj5.LIZ(highlightChooseMusicDialogFragment.LL, highlightChooseMusicDialogFragment.LLJJIJI, highlightChooseMusicDialogFragment.LLJJIJIIJIL);
    }

    public static final void onDismiss$7(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        boolean z = 04C1.LJIIJJI(dialogInterface) instanceof 0k3V;
        String enterFrom = ((DraftFragment) aDListenerS426S0100000_34_I1.l0).getEnterFrom();
        String strNY = ((DraftFragment) aDListenerS426S0100000_34_I1.l0).NY();
        0B7u r0 = 0B7u.LIZ;
        boolean z2 = 0B7u.LIZJ.getBoolean("posted_draft_status", true);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        12lh.LIZ(enterFrom, strNY, linkedHashMap);
        linkedHashMap.put("is_auto_save_draft", 0tef.LIZ(z2));
        linkedHashMap.put("is_click_dismiss", 0tef.LIZ(z));
        047M.LJIIZILJ("draft_settings_dismiss", linkedHashMap);
    }

    public static final void onDismiss$8(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) aDListenerS426S0100000_34_I1.l0;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    public static final void onDismiss$9(ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1, DialogInterface dialogInterface) {
        DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) aDListenerS426S0100000_34_I1.l0;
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
        }
    }
}
