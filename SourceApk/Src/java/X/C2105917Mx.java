package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.logic.BaseLiveEventStickerDelegate$requestSetSticker$1$1", f = "BaseLiveEventStickerDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17Mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2105917Mx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function1<C17MR, Unit> LLJJIJI;
    public final /* synthetic */ C17MR LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 0OsB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2105917Mx(boolean z, Function1<? super C17MR, Unit> function1, C17MR c17mr, Function0<Unit> function0, 0OsB r6, 03z4<? super C2105917Mx> r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c17mr;
        this.LLJJIJIL = function0;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2105917Mx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseLiveEventStickerDelegate@5929.requestSetSticker$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            Function1<C17MR, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(this.LLJJIJIIJIL);
            }
        } else {
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        0OsB r2 = this.LLJJJ;
        String strValueOf = String.valueOf(this.LLJJIJIIJIL.LJ);
        boolean z = this.LL;
        r2.getClass();
        0OsB.LJIIIIZZ(strValueOf, z);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestSetSticker$1$1");
        return unit;
    }
}
