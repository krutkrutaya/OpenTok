package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.shortcut.InboxShortcutGuideTrigger$onInboxNodeShow$1$isLauncherShortcutSupported$1", f = "InboxShortcutGuideTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86940Z5i extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C86940Z5i(03z4<? super C86940Z5i> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C86940Z5i(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C86940Z5i((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxShortcutGuideTrigger@cc51.onInboxNodeShow$1$isLauncherShortcutSupported$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LIZ());
        02xm.LIZIZ("InboxShortcutGuideTrigger@cc51.onInboxNodeShow$1$isLauncherShortcutSupported$1");
        return boolValueOf;
    }
}
