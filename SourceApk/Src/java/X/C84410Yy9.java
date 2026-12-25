package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.presenter.MusicAwemeRequestDelegate$runOnIOCoroutineScope$1", f = "MusicAwemeRequestDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84410Yy9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84410Yy9(Runnable runnable, 03z4<? super C84410Yy9> r3) {
        super(2, r3);
        this.LL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84410Yy9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicAwemeRequestDelegate@d96a.runOnIOCoroutineScope$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Runnable runnable = this.LL;
        if (runnable != null) {
            runnable.run();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicAwemeRequestDelegate@d96a.runOnIOCoroutineScope$1");
        return unit;
    }
}
