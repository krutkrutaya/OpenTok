package Y;

import X.04C1;
import X.0OeZ;
import X.AbstractC222320vs0;
import X.C203980v8k;
import X.C222080vrc;
import X.C222370vs5;
import X.C222510vsJ;
import X.InterfaceC221650vqv;
import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ADListenerS306S0200000_25_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS306S0200000_25_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onDismiss$0(ADListenerS306S0200000_25_I1 aDListenerS306S0200000_25_I1, DialogInterface dialogInterface) {
        C203980v8k c203980v8k = (C203980v8k) aDListenerS306S0200000_25_I1.l0;
        if (c203980v8k.LIZLLL == ((IMReactionListSheet) aDListenerS306S0200000_25_I1.l1)) {
            c203980v8k.LIZJ();
        }
    }

    public static final void onDismiss$1(ADListenerS306S0200000_25_I1 aDListenerS306S0200000_25_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r2 = 04C1.LJIIJJI(dialogInterface);
        if (r2 instanceof C222510vsJ) {
            InterfaceC221650vqv callback = ((AbstractC222320vs0) aDListenerS306S0200000_25_I1.l0).getCallback();
            if (callback != null) {
                callback.LIZIZ(((C222510vsJ) r2).LIZ);
                return;
            }
            return;
        }
        if (!(r2 instanceof C222080vrc)) {
            InterfaceC221650vqv callback2 = ((AbstractC222320vs0) aDListenerS306S0200000_25_I1.l0).getCallback();
            if (callback2 != null) {
                callback2.LIZJ(null);
                return;
            }
            return;
        }
        InterfaceC221650vqv callback3 = ((AbstractC222320vs0) aDListenerS306S0200000_25_I1.l0).getCallback();
        if (callback3 != null) {
            callback3.LIZJ(null);
        }
        String str2 = GroupJoinRequestSentFragment._pnsPageId;
        C222370vs5.LIZ((Context) aDListenerS306S0200000_25_I1.l1, ((C222080vrc) r2).LIZ);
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
        }
    }
}
