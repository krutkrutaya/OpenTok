package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeContentAwaiterKt$showContentAndAwaitDismissal$2", f = "ChatNoticeContentAwaiter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75560Wos extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public C75560Wos(03z4<? super C75560Wos> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C75560Wos(r2);
    }

    public final Object invoke(Object obj) {
        return new C75560Wos((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeContentAwaiterKt@5b80.showContentAndAwaitDismissal$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatNoticeContentAwaiterKt@5b80.showContentAndAwaitDismissal$2");
        return unit;
    }
}
