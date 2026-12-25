package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244570xEv implements InterfaceC244490xEn<Object, Object, Object> {
    public int LIZ = -1;
    public final /* synthetic */ 0I3Y<C244590xEx<Object, Object, Object>> LIZIZ;
    public final /* synthetic */ 03nz<C244450xEj<Object, Object>> LIZJ;
    public final /* synthetic */ Function1<Integer, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C244570xEv(0I3Y<C244590xEx<Object, Object, Object>> r2, 03nz<C244450xEj<Object, Object>> r3, Function1<? super Integer, Unit> function1) {
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = function1;
    }

    @Override // X.InterfaceC244490xEn
    public final void LIZ(int i, Object obj) {
        if (i == this.LIZ) {
            return;
        }
        this.LIZ = i;
        this.LIZLLL.invoke(Integer.valueOf(i));
    }

    @Override // X.InterfaceC244490xEn
    public final void LIZIZ(Object obj, Object obj2, Object obj3, long j) {
        this.LIZIZ.LJIILIIL(new C244590xEx(obj, obj2, false, obj3, Long.valueOf(j), null));
        if (C244560xEu.LIZ()) {
            this.LIZJ.onNext(new C244450xEj(EnumC233140wwU.SUCCESS, obj, obj2, null));
            this.LIZJ.onComplete();
        }
    }

    @Override // X.InterfaceC244490xEn
    public final void LIZJ(Object obj, Exception exc, Object obj2, long j) {
        if (Intrinsics.LJI(exc != null ? exc.getMessage() : null, "10019")) {
            LIZ(this.LIZ, obj);
            return;
        }
        this.LIZIZ.LJIILIIL(new C244590xEx(obj, null, false, obj2, Long.valueOf(j), exc));
        if (C244560xEu.LIZ()) {
            this.LIZJ.onNext(new C244450xEj(EnumC233140wwU.FAILED, obj, null, exc));
            this.LIZJ.onComplete();
        }
    }

    @Override // X.InterfaceC244490xEn
    public final void LIZLLL(Object obj, Object obj2) {
        this.LIZIZ.LJIILIIL(new C244590xEx(obj, obj2, true, null, null, null));
        if (C244560xEu.LIZ()) {
            this.LIZJ.onNext(new C244450xEj(EnumC233140wwU.SUCCESS, obj, obj2, null));
            this.LIZJ.onComplete();
        }
    }
}
