package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videoadaption.adaptionstrategy.AbstractAdaptionStrategy$processHandlersInBackground$1$2", f = "AbstractAdaptionStrategy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325191JAz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 08LV LL;
    public final /* synthetic */ VideoAdaptionResult LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325191JAz(08LV r2, VideoAdaptionResult videoAdaptionResult, 03z4<? super C325191JAz> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = videoAdaptionResult;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C325191JAz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractAdaptionStrategy@7458.processHandlersInBackground$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AbstractAdaptionStrategy@7458.processHandlersInBackground$1$2");
        return unit;
    }
}
