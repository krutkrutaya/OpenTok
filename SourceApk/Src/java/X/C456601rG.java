package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01rG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C456601rG implements InterfaceC2718016c {
    public final Function1<Integer, Object> LIZ;
    public final Function1<Integer, Object> LIZIZ;
    public final 038Z<C011H, Integer, InterfaceC0247009b, Integer, Unit> LIZJ;

    public C456601rG(Function1 function1, Function1 function12, C02AA c02aa) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = c02aa;
    }

    @Override // X.InterfaceC2718016c
    public final Function1<Integer, Object> getKey() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2718016c
    public final Function1<Integer, Object> getType() {
        return this.LIZIZ;
    }
}
