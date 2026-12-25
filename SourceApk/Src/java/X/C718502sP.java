package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSession$onMuteStateChanged$1", f = "CallSession.kt", l = {184, 186}, m = "invokeSuspend")
/* renamed from: X.02sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C718502sP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ AnonymousClass0103 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C718502sP(boolean z, AnonymousClass0103 anonymousClass0103, 03z4<? super C718502sP> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = anonymousClass0103;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C718502sP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                03gc<AnonymousClass0108> r1 = this.LLJJIJIIJIL.LLJJJJJIL;
                AnonymousClass0108 anonymousClass0108 = AnonymousClass0108.GLOBAL_MUTED;
                this.LL = 1;
                if (r1.emit(anonymousClass0108, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                03gc<AnonymousClass0108> r12 = this.LLJJIJIIJIL.LLJJJJJIL;
                AnonymousClass0108 anonymousClass01082 = AnonymousClass0108.GLOBAL_UNMUTE;
                this.LL = 2;
                if (r12.emit(anonymousClass01082, this) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
