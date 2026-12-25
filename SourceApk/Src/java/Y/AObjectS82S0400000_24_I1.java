package Y;

import X.009L;
import X.009W;
import X.00yJ;
import X.01X7;
import X.01o0;
import X.02BI;
import X.02zr;
import X.05Kr;
import X.06s6;
import X.0Aln;
import X.0TQs;
import X.0eKO;
import X.0f5c;
import X.1CDM;
import X.C0tI5;
import X.C0tII;
import X.C0tKV;
import X.C0tKZ;
import X.C162990teV;
import X.EnumC159800tYm;
import X.EnumC159840tYq;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS104S0400000_24_I1;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS263S0300000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS82S0400000_24_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObjectS82S0400000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final Object invoke$0(AObjectS82S0400000_24_I1 aObjectS82S0400000_24_I1, Object obj) {
        final C0tKZ c0tKZ = (C0tKZ) aObjectS82S0400000_24_I1.l0;
        final C0tKV c0tKV = (C0tKV) aObjectS82S0400000_24_I1.l1;
        final 01X7 r2 = (01X7) aObjectS82S0400000_24_I1.l2;
        final 02BI r1 = (02BI) aObjectS82S0400000_24_I1.l3;
        return new 009W() { // from class: X.0tKh
            public final void dispose() {
                C0tKR.LIZJ(c0tKZ, c0tKV, r2, r1, "background");
            }
        };
    }

    public static final Object invoke$1(AObjectS82S0400000_24_I1 aObjectS82S0400000_24_I1, Object obj) {
        0eKO r4 = (0eKO) aObjectS82S0400000_24_I1.l0;
        01X7 r3 = (01X7) aObjectS82S0400000_24_I1.l1;
        01X7 r2 = (01X7) aObjectS82S0400000_24_I1.l2;
        01X7 r1 = (01X7) aObjectS82S0400000_24_I1.l3;
        r3.setValue(((EnumC159840tYq) obj).getMessage());
        if (!r4.LIZIZ) {
            r2.setValue(EnumC159800tYm.LLJJJ);
            r1.setValue((Object) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS82S0400000_24_I1 aObjectS82S0400000_24_I1, Object obj) {
        1CDM r1 = new 1CDM(new 0f5c(new 05Kr(), (01X7) aObjectS82S0400000_24_I1.l0, (009L) aObjectS82S0400000_24_I1.l1, (009L) aObjectS82S0400000_24_I1.l2, (009L) aObjectS82S0400000_24_I1.l3));
        06s6.LIZLLL("incentive_task_page_event", r1);
        return new C162990teV(new AwS137S1100000_24_I1(r1, 16), 12);
    }

    public static final Object invoke$3(AObjectS82S0400000_24_I1 aObjectS82S0400000_24_I1, Object obj) {
        01o0 r3 = (01o0) aObjectS82S0400000_24_I1.l0;
        01X7 r7 = (01X7) aObjectS82S0400000_24_I1.l1;
        Function2 function2 = (Function2) aObjectS82S0400000_24_I1.l2;
        01X7 r6 = (01X7) aObjectS82S0400000_24_I1.l3;
        double dLJJIII = r3.LJJIII((int) (((00yJ) obj).LIZ() >> 32));
        if (dLJJIII > 0.0d) {
            r7.setValue(Double.valueOf(dLJJIII));
        }
        if (function2 != null) {
            function2.invoke(Double.valueOf(dLJJIII), r6.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS82S0400000_24_I1 aObjectS82S0400000_24_I1, Object obj) {
        0TQs r7 = (0TQs) obj;
        r7.LIZLLL(AFwS202S0000000_24_I1.get$arr$(258));
        r7.LJFF(new AwS104S0400000_24_I1((LiveEffect) aObjectS82S0400000_24_I1.l0, (DataChannel) aObjectS82S0400000_24_I1.l1, (MultiGuestSharedBgAnchorViewModel) aObjectS82S0400000_24_I1.l2, (Context) aObjectS82S0400000_24_I1.l3, 14));
        r7.LIZ(new AwS263S0300000_24_I1((MultiGuestSharedBgAnchorViewModel) aObjectS82S0400000_24_I1.l2, (Context) aObjectS82S0400000_24_I1.l3, (DataChannel) aObjectS82S0400000_24_I1.l1, 22));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS82S0400000_24_I1 aObjectS82S0400000_24_I1, Object obj) {
        C0tII c0tII = (C0tII) aObjectS82S0400000_24_I1.l0;
        01X7 r0 = (01X7) aObjectS82S0400000_24_I1.l1;
        01o0 r2 = (01o0) aObjectS82S0400000_24_I1.l2;
        009L r1 = (009L) aObjectS82S0400000_24_I1.l3;
        00yJ r5 = (00yJ) obj;
        c0tII.LIZ = r5;
        if (C0tI5.LIZLLL(r0)) {
            C0tI5.LJ(r2, c0tII, r1, r5);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS82S0400000_24_I1 aObjectS82S0400000_24_I1, Object obj) {
        return new 0Aln(((02zr) aObjectS82S0400000_24_I1.l0).get(obj), ((02zr) aObjectS82S0400000_24_I1.l1).get(obj), ((02zr) aObjectS82S0400000_24_I1.l2).get(obj), ((02zr) aObjectS82S0400000_24_I1.l3).get(obj));
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
