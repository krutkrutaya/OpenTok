package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingAssem;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7I extends 02zD implements 039F<UIAssem, 0fad, String, String, String, Unit> {
    public final /* synthetic */ BaseWalletLandingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G7I(BaseWalletLandingAssem baseWalletLandingAssem) {
        super(5);
        this.LL = baseWalletLandingAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        final UIAssem uIAssem = (UIAssem) obj;
        final 0fad r3 = (0fad) obj2;
        final String str = (String) obj3;
        final String str2 = (String) obj4;
        final String str3 = (String) obj5;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        final BaseWalletLandingAssem baseWalletLandingAssem = this.LL;
        C128000fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1G7O
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ() throws 09uT {
                05hh r0;
                Integer numLIZJ;
                05hh r5;
                C02LM c02lmLIZ;
                C02LM c02lmLIZ2;
                int i = C1G7N.LIZ[r3.ordinal()];
                if (i == 1) {
                    uIAssem.getContainerView().setBackgroundColor(0);
                    View containerView = uIAssem.getContainerView();
                    if (containerView == null || (r0 = containerView.findViewById(2131398236)) == null) {
                        return;
                    }
                    r0.LJ();
                    return;
                }
                if (i != 2) {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    if (Intrinsics.LJI(str3, "RISK_PIN_MANAGEMENT_REJECTED") && (c02lmLIZ2 = 04tK.LIZ(uIAssem)) != null) {
                        12Vv r2 = new 12Vv(c02lmLIZ2);
                        r2.LJIIIIZZ(c02lmLIZ2.getString(2131843473));
                        r2.LJII(c02lmLIZ2.getString(2131843472));
                        0czd.LIZ(r2, new AwS555S0100000_34_I1(c02lmLIZ2, 71));
                        ((1ZBa) r2).LJII = false;
                        new 04Ai(r2).LIZLLL();
                        return;
                    }
                    if (Intrinsics.LJI(str3, "RISK_REJECTED") && (c02lmLIZ = 04tK.LIZ(uIAssem)) != null) {
                        12Vv r22 = new 12Vv(c02lmLIZ);
                        r22.LJIIIIZZ(c02lmLIZ.getString(2131843470));
                        r22.LJII(c02lmLIZ.getString(2131843468));
                        0czd.LIZ(r22, new AwS555S0100000_34_I1(c02lmLIZ, 72));
                        ((1ZBa) r22).LJII = false;
                        new 04Ai(r22).LIZLLL();
                        return;
                    }
                    View containerView2 = uIAssem.getContainerView();
                    if (containerView2 != null && (r5 = containerView2.findViewById(2131398236)) != null) {
                        0K9x r4 = new 0K9x();
                        C249431GDp.LIZIZ(r4, str, new AwS524S0100000_34_I1(baseWalletLandingAssem, 143));
                        r5.setStatus(r4);
                    }
                    Context context = uIAssem.getContext();
                    if (context != null && (numLIZJ = 04Ct.LIZJ(2131100651, context)) != null) {
                        uIAssem.getContainerView().setBackgroundColor(numLIZJ.intValue());
                    }
                    baseWalletLandingAssem.ft(str2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BaseWalletLandingAssem@c71d.onViewCreated$6$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BaseWalletLandingAssem@c71d.onViewCreated$6$1");
                }
                C751802xm.LIZIZ("BaseWalletLandingAssem@c71d.onViewCreated$6$1");
            }
        });
        return Unit.LIZ;
    }
}
