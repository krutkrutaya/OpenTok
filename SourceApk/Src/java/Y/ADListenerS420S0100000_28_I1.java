package Y;

import X.04C1;
import X.04aU;
import X.04nN;
import X.06H0;
import X.0QHO;
import X.0k3V;
import X.C1293511en;
import X.C1293711ep;
import X.C1368311qr;
import X.C1368511qt;
import android.content.DialogInterface;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.IMixStudioShareDMAbility;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ADListenerS420S0100000_28_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS420S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS420S0100000_28_I1 aDListenerS420S0100000_28_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS420S0100000_28_I1.l0).invoke();
    }

    public static final void onDismiss$1(ADListenerS420S0100000_28_I1 aDListenerS420S0100000_28_I1, DialogInterface dialogInterface) {
        ((C1368311qr) aDListenerS420S0100000_28_I1.l0).LLJJIJIL.LIZ();
    }

    public static final void onDismiss$2(ADListenerS420S0100000_28_I1 aDListenerS420S0100000_28_I1, DialogInterface dialogInterface) {
        ((C1368511qt) aDListenerS420S0100000_28_I1.l0).LLJJIJIL.LIZ();
    }

    public static final void onDismiss$3(ADListenerS420S0100000_28_I1 aDListenerS420S0100000_28_I1, DialogInterface dialogInterface) {
        IMixStudioShareDMAbility iMixStudioShareDMAbility = (IMixStudioShareDMAbility) 04nN.LIZ(04aU.LJFF((MixStudioShareFragment) aDListenerS420S0100000_28_I1.l0, (String) null), IMixStudioShareDMAbility.class, (String) null);
        0QHO r1 = iMixStudioShareDMAbility != null ? iMixStudioShareDMAbility.A1() : null;
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJ(((MixStudioShareFragment) aDListenerS420S0100000_28_I1.l0).LLLF, r1);
        MixStudioShareFragment mixStudioShareFragment = (MixStudioShareFragment) aDListenerS420S0100000_28_I1.l0;
        Function0<Unit> function0 = mixStudioShareFragment.LLJZIJLIL;
        mixStudioShareFragment.LLJZIJLIL = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$4(ADListenerS420S0100000_28_I1 aDListenerS420S0100000_28_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS420S0100000_28_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$5(ADListenerS420S0100000_28_I1 aDListenerS420S0100000_28_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS420S0100000_28_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$6(ADListenerS420S0100000_28_I1 aDListenerS420S0100000_28_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS420S0100000_28_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$7(ADListenerS420S0100000_28_I1 aDListenerS420S0100000_28_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        if (Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), 0k3V.LIZ)) {
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711ep = (C1293711ep) aDListenerS420S0100000_28_I1.l0;
            c1293511en.getClass();
            C1293511en.LJIILL(c1293711ep);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
        }
    }
}
