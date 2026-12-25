package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.guide.GuidePageAssem;
import com.ss.android.ugc.aweme.component.guide.MemberInfoCollectManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1G5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247451G5z extends 02zD implements 038a<UIAssem, 0fad, WalletFlowDecision, String, String, String, Unit> {
    public final /* synthetic */ GuidePageAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247451G5z(GuidePageAssem guidePageAssem) {
        super(6);
        this.LL = guidePageAssem;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.component.guide.GuidePageAssem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.component.guide.GuidePageAssem] */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context;
        Object obj7 = obj5;
        0fad r14 = (0fad) obj2;
        WalletFlowDecision walletFlowDecision = (WalletFlowDecision) obj3;
        int i = r14 == null ? -1 : C1G6Z.LIZ[r14.ordinal()];
        if (i != 1) {
            if (i == 2) {
                this.LL.bt(false);
                if (walletFlowDecision != null) {
                    final ?? r5 = this.LL;
                    C1G61.LIZ.put(r5.Ts().LL, walletFlowDecision);
                    String str = r5.Ts().LL;
                    String str2 = walletFlowDecision.sessionId;
                    if (str2 == null) {
                        str2 = "";
                    }
                    C247581G6m.LIZ(str, str2);
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("scene", r5.Ts().LL);
                    pairArr[1] = new Pair("duration", String.valueOf(System.currentTimeMillis() - r5.LLJJIJIL));
                    pairArr[2] = new Pair("retry_count", String.valueOf(r5.LLJJJ));
                    pairArr[3] = new Pair("source_id", r5.Ts().LLJJIJI);
                    String str3 = r5.Ts().LLJJJ;
                    pairArr[4] = new Pair("enter_from", str3 != null ? str3 : "");
                    C247471G6b.LIZ(r5.Ts().LL, "fp_sdk_entry_loading_jump", C754102y9.LJIJJLI(C754102y9.LJIILJJIL(pairArr)));
                    final C02LM c02lmLIZ = 04tK.LIZ((LifecycleOwner) r5);
                    if (c02lmLIZ != null) {
                        final MemberInfoCollectManager memberInfoCollectManager = new MemberInfoCollectManager(r5.Ts().LL, walletFlowDecision, r5.Ts().LLJJIJIIJIL, r5.Ts().LLJJJ);
                        memberInfoCollectManager.LIZLLL(c02lmLIZ, new C1G8I() { // from class: X.1G5l
                            @Override // X.C1G8I
                            public final void LIZ() {
                            }

                            @Override // X.C1G8I
                            public final void LIZIZ() {
                                MemberInfoCollectManager memberInfoCollectManager2 = memberInfoCollectManager;
                                GuidePageAssem guidePageAssem = r5;
                                C02LM c02lm = c02lmLIZ;
                                try {
                                    String strLJII = memberInfoCollectManager2.LJII();
                                    if (!03Tx.LIZ(strLJII) || strLJII == null) {
                                        strLJII = guidePageAssem.Xs() ? 07So.LJFF(2131843358) : 07So.LJFF(2131843359);
                                    }
                                    12UJ r2 = new 12UJ(c02lm);
                                    r2.LJIIIZ(strLJII);
                                    r2.LJ(2130775158);
                                    r2.LJI(2131100663);
                                    r2.LIZ(true);
                                    r2.LIZLLL(2500L);
                                    r2.LJIIJ();
                                    030D.constructor-impl(Unit.LIZ);
                                } catch (Throwable th) {
                                    030D.constructor-impl(new 030F(th));
                                }
                            }
                        }, null);
                    }
                }
            } else if (i == 3) {
                this.LL.bt(false);
                ?? r11 = this.LL;
                r11.getClass();
                Fragment fragmentLJI = 04tK.LJI((LifecycleOwner) r11);
                if (fragmentLJI != null && (context = fragmentLJI.getContext()) != null) {
                    12Vv r52 = new 12Vv(context);
                    r52.LJIIIIZZ(context.getString(2131843357));
                    r52.LJII(context.getString(2131843355));
                    0czd.LIZ(r52, new AwS555S0100000_34_I1((GuidePageAssem) r11, 634));
                    ((1ZBa) r52).LJII = false;
                    new 04Ai(r52).LIZLLL();
                }
                GuidePageAssem guidePageAssem = this.LL;
                Pair[] pairArr2 = new Pair[3];
                pairArr2[0] = new Pair("scene", guidePageAssem.Ts().LL);
                if (obj7 == null) {
                    obj7 = "";
                }
                pairArr2[1] = new Pair("error_message", obj7);
                pairArr2[2] = new Pair("source_id", guidePageAssem.Ts().LLJJIJI);
                C247471G6b.LIZ(guidePageAssem.Ts().LL, "fp_sdk_entry_request_error", C754102y9.LJIJJLI(C754102y9.LJIILJJIL(pairArr2)));
            }
        } else {
            this.LL.bt(true);
        }
        return Unit.LIZ;
    }
}
