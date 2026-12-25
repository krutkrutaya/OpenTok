package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletKycTouchpointEnabledSetting;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@InterfaceC349109Vr(c = "com.bytedance.android.live.wallet.kyc.LiveKycTouchpointManager$observeSharePanelClick$1", f = "LiveKycTouchpointManager.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0IfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91060IfQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C91040IfO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91060IfQ(C91040IfO c91040IfO, 03z4<? super C91060IfQ> r3) {
        super(2, r3);
        this.LLJJIJI = c91040IfO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91060IfQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveKycTouchpointManager@9241.observeSharePanelClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                b bVarLIZ = C88480IbG.LIZ(C0IRU.LIZ().LJ(C93950Ik5.class));
                final C91040IfO c91040IfO = this.LLJJIJI;
                03gY r1 = new 03gY() { // from class: X.0IkE
                    public final Object emit(Object obj2, 03z4 r8) {
                        C91040IfO c91040IfO2 = c91040IfO;
                        c91040IfO2.getClass();
                        0fzP r4 = new 0fzP(c91040IfO2);
                        if (LiveWalletKycTouchpointEnabledSetting.INSTANCE.getValue()) {
                            040a r0 = c91040IfO2.LIZJ;
                            if (r0 != null) {
                                r0.LIZ((CancellationException) null);
                            }
                            c91040IfO2.LIZJ = 040A.LIZLLL(c91040IfO2.LIZIZ, (CoroutineContext) null, (040F) null, new 0fzN(c91040IfO2, r4, (03z4) null), 3);
                        }
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (bVarLIZ.collect(r1, this) == objLJFF) {
                    02xm.LIZIZ("LiveKycTouchpointManager@9241.observeSharePanelClick$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("LiveKycTouchpointManager", "observe share panel click failed", e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveKycTouchpointManager@9241.observeSharePanelClick$1");
        return unit;
    }
}
