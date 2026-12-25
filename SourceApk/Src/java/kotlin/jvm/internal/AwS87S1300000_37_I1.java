package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.0TVG;
import X.1ErP;
import X.C1MNK;
import X.C1MO0;
import X.C1MO2;
import X.C1NC0;
import X.C202401MNx;
import X.C202411MNy;
import X.EnumC201721MLh;
import android.view.View;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS87S1300000_37_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1300000_37_I1(C1MO0 c1mo0, C1MO2 c1mo2, C202401MNx c202401MNx, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c1mo0;
        this.l2 = c1mo2;
        this.l3 = c202401MNx;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S1300000_37_I1(C1NC0 c1nc0, String str, 0TVG r5, View view, int i) {
        super(2);
        this.$t = i;
        this.l1 = c1nc0;
        this.s0 = str;
        this.l2 = r5;
        this.l3 = view;
    }

    public static final Object invoke$0(AwS87S1300000_37_I1 awS87S1300000_37_I1, Object obj, Object obj2) {
        C1MNK c1mnk;
        C1MNK c1mnk2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needToast: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", enterMethod: ");
        sbLIZ.append((String) obj2);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("quotedInfoType: ");
        C1MO2 c1mo2 = ((C1MO0) awS87S1300000_37_I1.l1).LIZIZ;
        sbLIZ2.append((c1mo2 == null || (c1mnk2 = c1mo2.LJ) == null) ? null : c1mnk2.LIZLLL);
        02y4.LIZIZ(sbLIZ2);
        C1MO0 c1mo0 = (C1MO0) awS87S1300000_37_I1.l1;
        Set<EnumC201721MLh> set = c1mo0.LJ;
        C1MO2 c1mo22 = c1mo0.LIZIZ;
        if (03SI.LJJJJJL((c1mo22 == null || (c1mnk = c1mo22.LJ) == null) ? null : c1mnk.LIZLLL, set)) {
            C1MO0 c1mo02 = (C1MO0) awS87S1300000_37_I1.l1;
            C1MO2 c1mo23 = (C1MO2) awS87S1300000_37_I1.l2;
            C202401MNx c202401MNx = (C202401MNx) awS87S1300000_37_I1.l3;
            c1mo02.getClass();
            String strLJIIIIZZ = C1MO0.LJIIIIZZ(c1mo23.LJ.LIZLLL);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("triggerLightInteraction: ");
            sbLIZ3.append(strLJIIIIZZ);
            02y4.LIZIZ(sbLIZ3);
            if (strLJIIIIZZ != null) {
                ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ = C1MO0.LJIIIZ();
                LightInteractionCommonResource lightInteractionCommonResourceLJJJJJL = iLightInteractionPlatformServiceLJIIIZ != null ? iLightInteractionPlatformServiceLJIIIZ.LJJJJJL(strLJIIIIZZ) : null;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("commonResource: ");
                sbLIZ4.append(lightInteractionCommonResourceLJJJJJL);
                02y4.LIZIZ(sbLIZ4);
                if (lightInteractionCommonResourceLJJJJJL != null) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C202411MNy(c202401MNx, c1mo23, c1mo02, strLJIIIIZZ, null), 3);
                    C1MO0.LJIIJ(c1mo02.LIZ, c1mo23, 1ErP.CLICK);
                    ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ2 = C1MO0.LJIIIZ();
                    if (iLightInteractionPlatformServiceLJIIIZ2 != null) {
                        iLightInteractionPlatformServiceLJIIIZ2.LJJIL(c1mo23.LIZ);
                    }
                } else {
                    String nickname = c1mo23.LIZLLL.getNickname();
                    c1mo02.LJIIJJI(c1mo23, nickname != null ? nickname : "", c202401MNx);
                }
            } else {
                String nickname2 = c1mo23.LIZLLL.getNickname();
                c1mo02.LJIIJJI(c1mo23, nickname2 != null ? nickname2 : "", c202401MNx);
            }
        } else {
            ((C1MO0) awS87S1300000_37_I1.l1).LJIIJJI((C1MO2) awS87S1300000_37_I1.l2, awS87S1300000_37_I1.s0, (C202401MNx) awS87S1300000_37_I1.l3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004d  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1NC0, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS87S1300000_37_I1 r32, java.lang.Object r33, java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS87S1300000_37_I1.invoke$1(kotlin.jvm.internal.AwS87S1300000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
