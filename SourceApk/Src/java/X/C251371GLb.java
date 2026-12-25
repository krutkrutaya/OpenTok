package X;

import Y.ARunnableS63S0200000_34_I1;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tiktok.compose.assem.UiComposableAssem;

/* renamed from: X.1GLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C251371GLb extends 03Js implements Function1<C1GM0, Unit> {
    public C251371GLb(TTPayCashierAssem tTPayCashierAssem) {
        super(1, tTPayCashierAssem, TTPayCashierAssem.class, "syncEmbeddedVerifyHandleFromHost", "syncEmbeddedVerifyHandleFromHost(Lcom/ss/android/ugc/aweme/verify/embedded/EmbeddedVerifyHandle;)V", 0);
    }

    public final Object invoke(Object obj) {
        C1GM0 c1gm0 = (C1GM0) obj;
        UiComposableAssem uiComposableAssem = (TTPayCashierAssem) ((02zp) this).receiver;
        uiComposableAssem.getClass();
        C02LM c02lmLIZ = 04tK.LIZ(uiComposableAssem);
        if (c02lmLIZ != null) {
            c02lmLIZ.runOnUiThread(new ARunnableS63S0200000_34_I1((Object) uiComposableAssem, (C248741GAy) c1gm0, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 10));
        }
        return Unit.LIZ;
    }
}
