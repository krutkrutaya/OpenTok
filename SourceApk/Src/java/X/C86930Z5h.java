package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.shortcut.InboxShortcutGuideTrigger$onInboxNodeShow$1$isLauncherShortcutExist$1", f = "InboxShortcutGuideTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86930Z5h extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 0B4A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86930Z5h(0B4A r2, 03z4<? super C86930Z5h> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86930Z5h(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxShortcutGuideTrigger@cc51.onInboxNodeShow$1$isLauncherShortcutExist$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZIZ());
        02xm.LIZIZ("InboxShortcutGuideTrigger@cc51.onInboxNodeShow$1$isLauncherShortcutExist$1");
        return boolValueOf;
    }
}
