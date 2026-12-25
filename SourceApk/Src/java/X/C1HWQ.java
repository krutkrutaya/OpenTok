package X;

import bx7.hd;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.MultiAnchorPublishExtension$handleLiveEventAddClick$1$1", f = "MultiAnchorPublishExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ hd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HWQ(hd hdVar, 03z4<? super C1HWQ> r3) {
        super(2, r3);
        this.LL = hdVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HWQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MultiAnchorPublishExtension@182f.handleLiveEventAddClick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        hd hdVar = this.LL;
        hd.a aVar = hd.LLLL;
        hdVar.LJJJJIZL(false);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MultiAnchorPublishExtension@182f.handleLiveEventAddClick$1$1");
        return unit;
    }
}
