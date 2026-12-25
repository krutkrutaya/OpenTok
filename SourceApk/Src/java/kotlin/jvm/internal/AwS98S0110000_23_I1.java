package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.09dS;
import X.C0pIJ;
import X.C0pL2;
import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS98S0110000_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0110000_23_I1(09dS r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0110000_23_I1(LiveCoreNative liveCoreNative, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveCoreNative;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0110000_23_I1(List list, List<? extends Function1<? super Boolean, Unit>> list2, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.z1 = list2;
    }

    public static final Object invoke$0(AwS98S0110000_23_I1 awS98S0110000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PREREAD_SKIP_REQUEST reason=reuse_deferred usePreRead=");
        sbLIZ.append(awS98S0110000_23_I1.z1);
        sbLIZ.append(" deferred=");
        sbLIZ.append(System.identityHashCode((09dS) awS98S0110000_23_I1.l0));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS98S0110000_23_I1 awS98S0110000_23_I1) {
        C0pL2 c0pL2 = ((LiveCoreNative) awS98S0110000_23_I1.l0).LLLLLLZZ;
        if (c0pL2 == null) {
            c0pL2 = null;
        }
        C0pIJ c0pIJ = c0pL2.LL;
        if (c0pIJ != null) {
            TEBundle tEBundle = new TEBundle();
            c0pIJ.getParameter(tEBundle);
            tEBundle.setBool("vmixer_planar_render", ((LiveCoreNative) awS98S0110000_23_I1.l0).LLLLIL);
            c0pIJ.setParameter(tEBundle);
            if (awS98S0110000_23_I1.z1) {
                c0pIJ.setEnable(true);
            }
            tEBundle.release();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS98S0110000_23_I1 awS98S0110000_23_I1) {
        List list = (List) awS98S0110000_23_I1.l0;
        boolean z = awS98S0110000_23_I1.z1;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(Boolean.valueOf(z));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
