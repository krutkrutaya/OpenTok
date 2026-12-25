package X;

import android.view.View;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard.SearchAdAIProductCardCell;

/* renamed from: X.1Rd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ViewOnLongClickListenerC278871Rd9 implements View.OnLongClickListener {
    public final int $t;
    public Object l0;

    public ViewOnLongClickListenerC278871Rd9(C274441RQm c274441RQm, int i, int i2) {
        this.$t = i2;
        this.l0 = c274441RQm;
    }

    public ViewOnLongClickListenerC278871Rd9(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onLongClick$0(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        InterfaceC272071RHj interfaceC272071RHj = ((C1RHP) viewOnLongClickListenerC278871Rd9.l0).LLLIIL;
        if (interfaceC272071RHj == null) {
            return true;
        }
        interfaceC272071RHj.LJFF(view);
        return true;
    }

    public static final boolean onLongClick$1(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        InterfaceC272071RHj interfaceC272071RHj = ((C1RHP) viewOnLongClickListenerC278871Rd9.l0).LLLIIL;
        if (interfaceC272071RHj == null) {
            return true;
        }
        interfaceC272071RHj.LJFF(view);
        return true;
    }

    public static final boolean onLongClick$10(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        InterfaceC274471RQp interfaceC274471RQp = ((C274441RQm) viewOnLongClickListenerC278871Rd9.l0).LLJJJJ;
        if (interfaceC274471RQp == null) {
            return true;
        }
        interfaceC274471RQp.LIZIZ(view);
        return true;
    }

    public static final boolean onLongClick$2(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        InterfaceC272071RHj interfaceC272071RHj = ((C1RHP) viewOnLongClickListenerC278871Rd9.l0).LLLIIL;
        if (interfaceC272071RHj == null) {
            return true;
        }
        interfaceC272071RHj.LJFF(view);
        return true;
    }

    public static final boolean onLongClick$3(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        InterfaceC272071RHj interfaceC272071RHj = ((C1RHP) viewOnLongClickListenerC278871Rd9.l0).LLLIIL;
        if (interfaceC272071RHj == null) {
            return true;
        }
        interfaceC272071RHj.LJFF(view);
        return true;
    }

    public static final boolean onLongClick$4(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        InterfaceC272071RHj interfaceC272071RHj = ((C1RHJ) viewOnLongClickListenerC278871Rd9.l0).LLLIIL;
        if (interfaceC272071RHj == null) {
            return true;
        }
        interfaceC272071RHj.LJFF(view);
        return true;
    }

    public static final boolean onLongClick$5(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        ((SearchAdAIProductCardCell) viewOnLongClickListenerC278871Rd9.l0).l6();
        return true;
    }

    public static final boolean onLongClick$6(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        ((SearchAdAIProductCardCell) viewOnLongClickListenerC278871Rd9.l0).l6();
        return true;
    }

    public static final boolean onLongClick$7(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        ((SearchAdAIProductCardCell) viewOnLongClickListenerC278871Rd9.l0).l6();
        return true;
    }

    public static final boolean onLongClick$8(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        ((SearchAdAIProductCardCell) viewOnLongClickListenerC278871Rd9.l0).l6();
        return true;
    }

    public static final boolean onLongClick$9(ViewOnLongClickListenerC278871Rd9 viewOnLongClickListenerC278871Rd9, View view) {
        ((SearchAdAIProductCardCell) viewOnLongClickListenerC278871Rd9.l0).l6();
        return true;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        switch (this.$t) {
            case 0:
                return onLongClick$0(this, view);
            case 1:
                return onLongClick$1(this, view);
            case 2:
                return onLongClick$2(this, view);
            case 3:
                return onLongClick$3(this, view);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return onLongClick$4(this, view);
            case 5:
                return onLongClick$5(this, view);
            case 6:
                return onLongClick$6(this, view);
            case 7:
                return onLongClick$7(this, view);
            case 8:
                return onLongClick$8(this, view);
            case 9:
                return onLongClick$9(this, view);
            case 10:
                return onLongClick$10(this, view);
            default:
                return false;
        }
    }
}
