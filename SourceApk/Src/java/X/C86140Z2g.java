package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.kidsmode.ChildModeServiceImpl$switchChildModeAndRestart$1$switched$1", f = "ChildModeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86140Z2g extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86140Z2g(boolean z, 03z4<? super C86140Z2g> r3) {
        super(2, r3);
        this.LL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86140Z2g(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChildModeServiceImpl@37f4.switchChildModeAndRestart$1$switched$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL ? 02yK.LJ() : 02yK.LIZ());
        02xm.LIZIZ("ChildModeServiceImpl@37f4.switchChildModeAndRestart$1$switched$1");
        return boolValueOf;
    }
}
