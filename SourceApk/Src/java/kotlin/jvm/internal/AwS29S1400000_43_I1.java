package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.0AMD;
import X.0Bgo;
import X.0CTG;
import X.0HVJ;
import X.1Kk9;
import X.1TL3;
import X.C0OFC;
import X.C1Z91;
import X.C1Z96;
import X.InterfaceC1492412Py;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS29S1400000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1400000_43_I1(C0OFC c0ofc, String str, 02LM r5, 0Bgo r6, TokenCert tokenCert, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0ofc;
        this.s0 = str;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = tokenCert;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1400000_43_I1(1Kk9 r3, PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl, String str, TooltipParam tooltipParam, SessionInfo sessionInfo, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = plusPanelGuidanceServiceImpl;
        this.s0 = str;
        this.l3 = tooltipParam;
        this.l4 = sessionInfo;
    }

    public static final Object invoke$0(AwS29S1400000_43_I1 awS29S1400000_43_I1, Object obj) {
        Function0 function0 = (Function0) obj;
        1Kk9 r1 = (1Kk9) awS29S1400000_43_I1.l1;
        if (r1.LIZ) {
            function0.invoke();
        } else {
            ((ArrayList) r1.LIZIZ).add(function0);
        }
        ((PlusPanelGuidanceServiceImpl) awS29S1400000_43_I1.l2).LIZIZ.LIZ(awS29S1400000_43_I1.s0, C1Z96.TOOLTIP, ((TooltipParam) awS29S1400000_43_I1.l3).frequencyControl);
        C1Z91.LJFF(C1Z91.LIZ, (SessionInfo) awS29S1400000_43_I1.l4, "bubble", null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S1400000_43_I1 awS29S1400000_43_I1, Object obj) {
        final C0OFC c0ofc = (C0OFC) awS29S1400000_43_I1.l1;
        String str = awS29S1400000_43_I1.s0;
        02LM r5 = (02LM) awS29S1400000_43_I1.l2;
        0Bgo r4 = (0Bgo) awS29S1400000_43_I1.l3;
        final TokenCert tokenCert = (TokenCert) awS29S1400000_43_I1.l4;
        c0ofc.getClass();
        final AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((0CTG) obj, 971);
        1TL3.LIZ.getClass();
        r4.LIZIZ = 1TL3.LIZIZ;
        0HVJ r1 = 0HVJ.LIZ;
        InterfaceC1492412Py interfaceC1492412Py = new InterfaceC1492412Py() { // from class: X.1ZgJ
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                awS533S0100000_43_I1.invoke();
                C0OFC c0ofc2 = c0ofc;
                TokenCert tokenCert2 = tokenCert;
                c0ofc2.getClass();
                C0OFC.LIZ(0, tokenCert2);
                C0OFC.LIZJ(true);
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str2) {
                awS533S0100000_43_I1.invoke();
                C0OFC c0ofc2 = c0ofc;
                TokenCert tokenCert2 = tokenCert;
                c0ofc2.getClass();
                C0OFC.LIZ(i, tokenCert2);
                C0OFC.LIZJ(false);
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
                awS533S0100000_43_I1.invoke();
                C0OFC c0ofc2 = c0ofc;
                TokenCert tokenCert2 = tokenCert;
                c0ofc2.getClass();
                C0OFC.LIZ(i, tokenCert2);
                C0OFC.LIZJ(false);
            }
        };
        r1.getClass();
        0HVJ.LJJIII(tokenCert, r5, r4, interfaceC1492412Py);
        0AMD.LJIIIZ(str);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
