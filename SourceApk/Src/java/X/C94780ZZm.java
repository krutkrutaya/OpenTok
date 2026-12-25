package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesRenderGateKt$awaitPinnedMessagesRender$2$1", f = "PinnedMessagesRenderGate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94780ZZm extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C94780ZZm(03z4<? super C94780ZZm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C94780ZZm c94780ZZm = new C94780ZZm(r4);
        c94780ZZm.LL = ((Boolean) obj).booleanValue();
        return c94780ZZm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesRenderGateKt@d3dd.awaitPinnedMessagesRender$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("PinnedMessagesRenderGateKt@d3dd.awaitPinnedMessagesRender$2$1");
        return boolValueOf;
    }
}
