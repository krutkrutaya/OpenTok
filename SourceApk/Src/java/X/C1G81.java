package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

/* renamed from: X.1G81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G81 extends 02zD implements Function2<WalletFlowDecision, String, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ BaseRegisterManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G81(Context context, BaseRegisterManager baseRegisterManager, String str) {
        super(2);
        this.LL = context;
        this.LLJJIJI = baseRegisterManager;
        this.LLJJIJIIJIL = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1G86] */
    public final Object invoke(Object obj, Object obj2) {
        WalletFlowDecision walletFlowDecision = (WalletFlowDecision) obj;
        String str = (String) obj2;
        String str2 = walletFlowDecision.verifyInfo;
        if ((str2 == null || str2.length() == 0) && walletFlowDecision.offlineProcessInfo != null) {
            12Vv r4 = new 12Vv(this.LL);
            ((1ZBa) r4).LJII = false;
            PopOutInfo popOutInfo = walletFlowDecision.popOut;
            r4.LJIIIIZZ(popOutInfo != null ? popOutInfo.title : null);
            PopOutInfo popOutInfo2 = walletFlowDecision.popOut;
            r4.LJII(popOutInfo2 != null ? popOutInfo2.content : null);
            0czd.LIZ(r4, new AwS375S0200000_34_I1(walletFlowDecision, this.LL, 35));
            r4.LIZLLL(new AwS375S0200000_34_I1(this.LLJJIJI, this.LL, 36));
            new 04Ai(r4).LIZLLL();
        } else {
            final BaseRegisterManager baseRegisterManager = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            final Context context = this.LL;
            baseRegisterManager.LIZJ(str3, (C02LM) context, walletFlowDecision, new C1G8I() { // from class: X.1G86
                @Override // X.C1G8I
                public final void LIZ() {
                }

                @Override // X.C1G8I
                public final void LIZIZ() {
                    BaseRegisterManager baseRegisterManager2 = baseRegisterManager;
                    BaseRegisterManager baseRegisterManager3 = baseRegisterManager;
                    new C247971G7z(baseRegisterManager2, (C02LM) context, 03SI.LLIIL(baseRegisterManager2.LLJLILLLLZIIL), 0, baseRegisterManager3.LLJLLIL, (String) null, 96).LJ(null, baseRegisterManager3.LLJLLL, null);
                }
            }, str);
            SmartRouter.removeInterceptor(this.LLJJIJI);
            ((Activity) this.LL).finish();
        }
        return Unit.LIZ;
    }
}
