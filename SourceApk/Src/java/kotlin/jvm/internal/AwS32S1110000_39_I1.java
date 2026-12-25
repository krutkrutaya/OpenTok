package kotlin.jvm.internal;

import X.02zD;
import X.03Pu;
import X.07YW;
import X.0GCa;
import X.0OIC;
import X.1IeS;
import X.1Iec;
import X.C1R1X;
import X.C259421Qms;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS32S1110000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1110000_39_I1(C259421Qms c259421Qms, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = c259421Qms;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1110000_39_I1(boolean z, String str, C1R1X c1r1x, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.s0 = str;
        this.l1 = c1r1x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1110000_39_I1(boolean z, String str, Integer num, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l1 = num;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS32S1110000_39_I1 awS32S1110000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJLJLLL, Integer.valueOf(awS32S1110000_39_I1.z2 ? 1 : 0));
        c69470AxJ.withParam(0GCa.LJLL, awS32S1110000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(((C1R1X) awS32S1110000_39_I1.l1).LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, ((C1R1X) awS32S1110000_39_I1.l1).LLJLIL);
        c69470AxJ.withParam(0GCa.LL, Integer.valueOf(((C1R1X) awS32S1110000_39_I1.l1).LLL));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S1110000_39_I1 awS32S1110000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLL, Integer.valueOf(awS32S1110000_39_I1.z2 ? 1 : 0));
        c69470AxJ.withParam(0GCa.LLLFFI, (Integer) awS32S1110000_39_I1.l1);
        c69470AxJ.withParam(0GCa.LLLFZ, awS32S1110000_39_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S1110000_39_I1 awS32S1110000_39_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function1<? super Boolean, Unit> function1 = ((C259421Qms) awS32S1110000_39_I1.l1).LJ().LIZ.LJIIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        if (((C259421Qms) awS32S1110000_39_I1.l1).LJ().LIZIZ.LJJIZ) {
            if (zBooleanValue) {
                1Iec r1 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJJLI();
                if (r1 != null) {
                    r1.LIZ(1IeS.PAUSE);
                }
                07YW r2 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LJIIIZ(((C259421Qms) awS32S1110000_39_I1.l1).LIZLLL(), ((C259421Qms) awS32S1110000_39_I1.l1).LJI(), awS32S1110000_39_I1.s0, true);
                if (r2 != null) {
                    r2.LJIJ(new 0OIC(false));
                }
            } else {
                1Iec r12 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJJLI();
                if (r12 != null) {
                    r12.LIZ(1IeS.RESUME);
                }
                07YW r13 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LJIIIZ(((C259421Qms) awS32S1110000_39_I1.l1).LIZLLL(), ((C259421Qms) awS32S1110000_39_I1.l1).LJI(), awS32S1110000_39_I1.s0, true);
                if (r13 != null) {
                    r13.LJIJ(new 0OIC(true));
                }
            }
        } else if (!awS32S1110000_39_I1.z2 && !Intrinsics.LJI(((C259421Qms) awS32S1110000_39_I1.l1).LJ().LJ.LIZ, "result_ad")) {
            if (zBooleanValue) {
                03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            } else {
                03Pu.LJJIIZI().LJIJ();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
