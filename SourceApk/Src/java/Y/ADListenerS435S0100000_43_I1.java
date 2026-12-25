package Y;

import X.1B2o;
import X.C1XfG;
import X.C277371ZeW;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.SearchTop1CardToolbarAssem;
import com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ADListenerS435S0100000_43_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS435S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS435S0100000_43_I1 aDListenerS435S0100000_43_I1, DialogInterface dialogInterface) {
        Function0<Unit> function0;
        C1XfG c1XfGMt = ((SearchTop1CardToolbarAssem) aDListenerS435S0100000_43_I1.l0).mt();
        if (c1XfGMt != null && (function0 = c1XfGMt.LLJJJIL) != null) {
            function0.invoke();
        }
        ((1B2o) ((SearchTop1CardToolbarAssem) aDListenerS435S0100000_43_I1.l0).LLJLL.getValue()).LIZJ(false);
    }

    public static final void onDismiss$1(ADListenerS435S0100000_43_I1 aDListenerS435S0100000_43_I1, DialogInterface dialogInterface) {
        OpenLinkShareMainActivity openLinkShareMainActivity = (OpenLinkShareMainActivity) aDListenerS435S0100000_43_I1.l0;
        openLinkShareMainActivity.LLJJIJI = null;
        openLinkShareMainActivity.close();
    }

    public static final void onDismiss$2(ADListenerS435S0100000_43_I1 aDListenerS435S0100000_43_I1, DialogInterface dialogInterface) {
        ((C277371ZeW) aDListenerS435S0100000_43_I1.l0).LLJJ().y60();
    }

    public static final void onDismiss$3(ADListenerS435S0100000_43_I1 aDListenerS435S0100000_43_I1, DialogInterface dialogInterface) {
        ((Function1) aDListenerS435S0100000_43_I1.l0).invoke(dialogInterface);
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
