package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2", f = "LegacyPlatformTextInputServiceAdapter.android.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.02nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C688202nW extends 03z8 implements Function2<C00CS, 03z4<?>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<C01T1, Unit> LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0223 LLJJIJIL;
    public final /* synthetic */ C000P LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C688202nW(Function1<? super C01T1, Unit> function1, AnonymousClass0223 anonymousClass0223, C000P c000p, 03z4<? super C688202nW> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = anonymousClass0223;
        this.LLJJJ = c000p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C688202nW c688202nW = new C688202nW(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c688202nW.LLJJIJI = obj;
        return c688202nW;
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
            C688102nV c688102nV = new C688102nV((C00CS) this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (03SW.LJ(c688102nV, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
