package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipfeed.components.single.PlayerViewComponent$onRenderFirstFrame$1$1", f = "PlayerViewComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mHC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C361831mFi LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mHC(C361831mFi c361831mFi, String str, 03z4<? super C1mHC> r4) {
        super(2, r4);
        this.LL = c361831mFi;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1mHC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerViewComponent@ca10.onRenderFirstFrame$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLFFI.storeString("last_session_record", this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerViewComponent@ca10.onRenderFirstFrame$1$1");
        return unit;
    }
}
