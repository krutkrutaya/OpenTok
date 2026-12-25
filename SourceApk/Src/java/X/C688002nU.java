package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$1", f = "LegacyPlatformTextInputServiceAdapter.android.kt", l = {140, 141}, m = "invokeSuspend")
/* renamed from: X.02nU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C688002nU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0223 LLJJIJI;
    public final /* synthetic */ C000M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C688002nU(AnonymousClass0223 anonymousClass0223, C000M c000m, 03z4<? super C688002nU> r4) {
        super(2, r4);
        this.LLJJIJI = anonymousClass0223;
        this.LLJJIJIIJIL = c000m;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C688002nU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C02FD c02fd = new C02FD();
            this.LL = 1;
            if (C009Q.LIZIZ(this, c02fd) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                throw new 0bLq();
            }
            042g.LIZIZ(obj);
        }
        03gc<Unit> r2 = this.LLJJIJI.LJIIJ();
        if (r2 == null) {
            return Unit.LIZ;
        }
        final C000M c000m = this.LLJJIJIIJIL;
        03gY r1 = new 03gY() { // from class: X.01Sz
            public final Object emit(Object obj2, 03z4 r3) {
                c000m.LIZJ();
                return Unit.LIZ;
            }
        };
        this.LL = 2;
        if (r2.collect(r1, this) == objLJFF) {
            return objLJFF;
        }
        throw new 0bLq();
    }
}
