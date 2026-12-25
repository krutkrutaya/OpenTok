package Y;

import X.02LM;
import X.04C1;
import X.C0wGD;
import X.C212360vbw;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ADListenerS418S0100000_25_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS418S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS418S0100000_25_I1 aDListenerS418S0100000_25_I1, DialogInterface dialogInterface) {
        BulletinArchiveFragment bulletinArchiveFragment = (BulletinArchiveFragment) aDListenerS418S0100000_25_I1.l0;
        02LM activity = bulletinArchiveFragment.getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && !bulletinArchiveFragment.LLJL) {
            bulletinArchiveFragment.ZY();
        }
    }

    public static final void onDismiss$1(ADListenerS418S0100000_25_I1 aDListenerS418S0100000_25_I1, DialogInterface dialogInterface) {
        SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbility = (SuppressPanelAutoSwitchAbility) aDListenerS418S0100000_25_I1.l0;
        if (suppressPanelAutoSwitchAbility != null) {
            suppressPanelAutoSwitchAbility.T20(false);
        }
    }

    public static final void onDismiss$2(ADListenerS418S0100000_25_I1 aDListenerS418S0100000_25_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        04C1.LJIIJJI(dialogInterface);
        ((C212360vbw) aDListenerS418S0100000_25_I1.l0).e();
        ((C212360vbw) aDListenerS418S0100000_25_I1.l0).LLJJIJIL = null;
    }

    public static final void onDismiss$3(ADListenerS418S0100000_25_I1 aDListenerS418S0100000_25_I1, DialogInterface dialogInterface) {
        ((C0wGD) aDListenerS418S0100000_25_I1.l0).LJIILJJIL = null;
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
        }
    }
}
