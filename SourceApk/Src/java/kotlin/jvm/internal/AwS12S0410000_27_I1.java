package kotlin.jvm.internal;

import X.02zD;
import X.C0yXN;
import X.C0yZP;
import X.C0yaT;
import X.C0ybC;
import X.C0ybH;
import X.C0ybX;
import X.C204460yWh;
import X.C204890yXy;
import X.C204900yXz;
import X.C205070yYq;
import X.C205150yYy;
import X.C205160yYz;
import X.InterfaceC204480yWj;
import X.InterfaceC204820yXr;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS12S0410000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0410000_27_I1(C205150yYy c205150yYy, C205150yYy c205150yYy2, b bVar, C205160yYz c205160yYz, boolean z, Function1<? super InterfaceC204820yXr, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c205150yYy;
        this.l1 = c205150yYy2;
        this.l2 = bVar;
        this.z4 = c205160yYz;
        this.l3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0410000_27_I1(C0ybX c0ybX, b bVar, C205070yYq c205070yYq, C0ybC c0ybC, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0ybX;
        this.l1 = bVar;
        this.l2 = c205070yYq;
        this.l3 = c0ybC;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0410000_27_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, SingleImageData singleImageData, boolean z, Function1<? super Boolean, Unit> function1, C0yZP c0yZP) {
        super(1);
        this.$t = c0yZP;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.z4 = singleImageData;
        this.l2 = z;
        this.l3 = function1;
    }

    public static final Object invoke$0(AwS12S0410000_27_I1 awS12S0410000_27_I1, Object obj) {
        InterfaceC204480yWj interfaceC204480yWj = (InterfaceC204480yWj) obj;
        if (interfaceC204480yWj instanceof C0yXN) {
            C0ybX c0ybX = (C0ybX) awS12S0410000_27_I1.l0;
            b bVar = (b) awS12S0410000_27_I1.l1;
            C205070yYq c205070yYq = (C205070yYq) awS12S0410000_27_I1.l2;
            C0ybC c0ybC = (C0ybC) awS12S0410000_27_I1.l3;
            c0ybX.getClass();
            C0ybX.LJIIJJI(bVar, c205070yYq, c0ybC, true);
        } else if (awS12S0410000_27_I1.z4 && !C0yaT.LIZ() && interfaceC204480yWj == C204460yWh.LIZ) {
            C0ybX c0ybX2 = (C0ybX) awS12S0410000_27_I1.l0;
            b bVar2 = (b) awS12S0410000_27_I1.l1;
            C205070yYq c205070yYq2 = (C205070yYq) awS12S0410000_27_I1.l2;
            C0ybC c0ybC2 = (C0ybC) awS12S0410000_27_I1.l3;
            c0ybX2.getClass();
            C0ybX.LJIIJJI(bVar2, c205070yYq2, c0ybC2, false);
        } else {
            C0ybC c0ybC3 = (C0ybC) awS12S0410000_27_I1.l3;
            if (c0ybC3 != null) {
                c0ybC3.LJIIJ(interfaceC204480yWj);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0410000_27_I1 awS12S0410000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!((AtomicBoolean) awS12S0410000_27_I1.l0).get()) {
            SrcLiveVideoInfo srcLiveInfo = ((SingleImageData) awS12S0410000_27_I1.l1).getSrcLiveInfo();
            if (zBooleanValue || !awS12S0410000_27_I1.z4 || srcLiveInfo == null) {
                ((Function1) awS12S0410000_27_I1.l2).invoke(Boolean.valueOf(zBooleanValue));
            } else {
                C0ybH.LIZ.LJJIFFI((C0yZP) awS12S0410000_27_I1.l3, (SingleImageData) awS12S0410000_27_I1.l1, new AwS357S0200000_16_I1((AtomicBoolean) awS12S0410000_27_I1.l0, (Function1) awS12S0410000_27_I1.l2, 31));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S0410000_27_I1 awS12S0410000_27_I1, Object obj) {
        C205160yYz c205160yYz = ((C205150yYy) awS12S0410000_27_I1.l0).LLJJJJJIL.get((b) awS12S0410000_27_I1.l1);
        C205160yYz c205160yYz2 = (C205160yYz) awS12S0410000_27_I1.l2;
        if (c205160yYz == c205160yYz2) {
            boolean z = (obj instanceof C204890yXy) || (!awS12S0410000_27_I1.z4 && (obj instanceof C204900yXz));
            c205160yYz2.LIZJ = z;
            if (!z) {
                ((C205150yYy) awS12S0410000_27_I1.l0).LLJJJJJIL.remove((b) awS12S0410000_27_I1.l1);
            }
        }
        ((Function1) awS12S0410000_27_I1.l3).invoke(obj);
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
