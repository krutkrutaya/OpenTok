package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.logic.BaseLiveEventStickerDelegate$requestUnsetSticker$1$1", f = "BaseLiveEventStickerDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17My, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2106017My extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0OsB LLJJIJIL;
    public final /* synthetic */ C17MR LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2106017My(boolean z, Function0<Unit> function0, Function0<Unit> function02, 0OsB r5, C17MR c17mr, 03z4<? super C2106017My> r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = r5;
        this.LLJJJ = c17mr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2106017My(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseLiveEventStickerDelegate@5929.requestUnsetSticker$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            Function0<Unit> function02 = this.LLJJIJIIJIL;
            if (function02 != null) {
                function02.invoke();
            }
        }
        0OsB r2 = this.LLJJIJIL;
        String strValueOf = String.valueOf(this.LLJJJ.LJ);
        boolean z = this.LL;
        r2.getClass();
        0OsB.LJIIIIZZ(strValueOf, z);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseLiveEventStickerDelegate@5929.requestUnsetSticker$1$1");
        return unit;
    }
}
