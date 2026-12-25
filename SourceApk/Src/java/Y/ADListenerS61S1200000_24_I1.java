package Y;

import X.037m;
import X.C0rUE;
import X.C0rUF;
import X.C0rdC;
import X.C0rdJ;
import X.C120290rrp;
import android.content.DialogInterface;
import com.bytedance.android.live.liveinteract.api.ShowGuestManagePanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ADListenerS61S1200000_24_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ADListenerS61S1200000_24_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void onDismiss$0(ADListenerS61S1200000_24_I1 aDListenerS61S1200000_24_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel;
        if (((037m) aDListenerS61S1200000_24_I1.l1).LLLFZ || (dataChannel = ((MultiLiveAsAnchorListDialogV2) aDListenerS61S1200000_24_I1.l2).LLJJL) == null) {
            return;
        }
        dataChannel.L90(ShowGuestManagePanelEvent.class, aDListenerS61S1200000_24_I1.s0);
    }

    public static final void onDismiss$1(ADListenerS61S1200000_24_I1 aDListenerS61S1200000_24_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel;
        if (((037m) aDListenerS61S1200000_24_I1.l1).LLLFZ || (dataChannel = ((C0rdJ) aDListenerS61S1200000_24_I1.l2).LL) == null) {
            return;
        }
        dataChannel.L90(ShowGuestManagePanelEvent.class, aDListenerS61S1200000_24_I1.s0);
    }

    public static final void onDismiss$2(ADListenerS61S1200000_24_I1 aDListenerS61S1200000_24_I1, DialogInterface dialogInterface) {
        if (((037m) aDListenerS61S1200000_24_I1.l1).LLLFZ) {
            return;
        }
        ((C0rUE) aDListenerS61S1200000_24_I1.l2).LIZ.LIZ.L90(ShowGuestManagePanelEvent.class, aDListenerS61S1200000_24_I1.s0);
    }

    public static final void onDismiss$3(ADListenerS61S1200000_24_I1 aDListenerS61S1200000_24_I1, DialogInterface dialogInterface) {
        if (((037m) aDListenerS61S1200000_24_I1.l1).LLLFZ) {
            return;
        }
        ((C0rUF) aDListenerS61S1200000_24_I1.l2).LIZ.LIZ.L90(ShowGuestManagePanelEvent.class, aDListenerS61S1200000_24_I1.s0);
    }

    public static final void onDismiss$4(ADListenerS61S1200000_24_I1 aDListenerS61S1200000_24_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel;
        if (((037m) aDListenerS61S1200000_24_I1.l1).LLLFZ || (dataChannel = ((C120290rrp) aDListenerS61S1200000_24_I1.l2).LLJJJJ) == null) {
            return;
        }
        dataChannel.L90(ShowGuestManagePanelEvent.class, aDListenerS61S1200000_24_I1.s0);
    }

    public static final void onDismiss$5(ADListenerS61S1200000_24_I1 aDListenerS61S1200000_24_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel;
        if (((037m) aDListenerS61S1200000_24_I1.l1).LLLFZ || (dataChannel = ((C0rdC) aDListenerS61S1200000_24_I1.l2).LL) == null) {
            return;
        }
        dataChannel.L90(ShowGuestManagePanelEvent.class, aDListenerS61S1200000_24_I1.s0);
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
        }
    }
}
