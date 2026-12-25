package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.06Yv;
import X.0Prn;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.n6;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class i7 extends e8 {

    /* renamed from: n, reason: collision with root package name */
    public final hi f116n;

    public final class a extends 02zD implements Function0<06Yv<? extends xh>> {
        public a() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final 06Yv<xh> invoke() {
            return 040A.LIZIZ(066Z.LL, (CoroutineContext) null, (040F) null, new a(i7.this, (03z4) null), 3);
        }
    }

    public i7(List<0Prn> list, hi hiVar) {
        super(eb.HasProperty, list);
        this.f116n = hiVar;
    }

    @Override // ttpobfuscated.e8
    public ud a(yd ydVar, ed edVar) {
        n6 n6VarA = n6.d.a(n6.a, d(ydVar), null, edVar, 02zF.LIZJ(new a()), 2, null);
        return a(n6VarA != null ? n6VarA.a() : null);
    }
}
