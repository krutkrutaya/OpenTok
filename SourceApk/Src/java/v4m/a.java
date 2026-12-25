package v4m;

import X.05ve;
import X.05zh;
import X.0H8W;
import X.0H8X;
import X.1UYo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class a extends 05ve implements 05zh {
    public final int[] LL;
    public final Function0<Unit> LLJJIJI;
    public final Function1<InnerPushMessage, Boolean> LLJJIJIIJIL;
    public 0H8W LLJJIJIL;

    public a() {
        this(null, null, 7);
    }

    public a(AFwS169S0000000_37_I1 aFwS169S0000000_37_I1, AFwS222S0000000_35_I1 aFwS222S0000000_35_I1, int i) {
        int[] iArr = (i & 1) != 0 ? new int[]{1013, 1014, 1015} : null;
        aFwS169S0000000_37_I1 = (i & 2) != 0 ? null : aFwS169S0000000_37_I1;
        aFwS222S0000000_35_I1 = (i & 4) != 0 ? null : aFwS222S0000000_35_I1;
        this.LL = iArr;
        this.LLJJIJI = aFwS169S0000000_37_I1;
        this.LLJJIJIIJIL = aFwS222S0000000_35_I1;
    }

    public final int[] LIZJ() {
        return this.LL;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        this.LLJJIJIL = r2;
        return null;
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
        Integer numValueOf;
        if (innerPushMessage == null || (numValueOf = Integer.valueOf(innerPushMessage.getType())) == null || numValueOf.intValue() != 1015) {
            return;
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setPublishStatus(11);
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJIL = null;
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        Function1<InnerPushMessage, Boolean> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(innerPushMessage)).booleanValue();
        }
        return true;
    }
}
