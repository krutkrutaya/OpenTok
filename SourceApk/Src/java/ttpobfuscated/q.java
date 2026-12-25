package ttpobfuscated;

import X.0Prn;
import X.C136720Qis;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.ob;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class q extends e8 {

    /* renamed from: n, reason: collision with root package name */
    public final i f121n;
    public final int o;

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    public q(List<0Prn> list) throws mb {
        super(eb.BlockStart, list);
        short sB = lb.b(((0Prn) ListProtector.get(list, 1)).LL, -65536, 16);
        i iVarA = i.b.a(sB);
        if (iVarA != null) {
            this.f121n = iVarA;
            this.o = ((0Prn) ListProtector.get(list, 3)).LL;
        } else {
            throw new mb("Unexpected ApiLevel value [" + ((Object) C136720Qis.LIZJ(sB)) + ']');
        }
    }

    @Override // ttpobfuscated.e8
    public ud a(yd ydVar, ed edVar) {
        int i = this.f121n.a & 65535;
        ob.a.getClass();
        return a(Intrinsics.LJII(i, 65535 & ob.a.b.a) <= 0);
    }

    @Override // ttpobfuscated.e8
    public i f() {
        return this.f121n;
    }

    public final int p() {
        return this.o;
    }
}
