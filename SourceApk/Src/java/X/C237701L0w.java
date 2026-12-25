package X;

import com.ss.android.ugc.aweme.social.thought.ui.aggregated.longpress.ThoughtLongPressReplyOverlay;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C237701L0w extends C054703Js implements Function0<Unit> {
    public C237701L0w(ThoughtLongPressReplyOverlay thoughtLongPressReplyOverlay) {
        super(0, thoughtLongPressReplyOverlay, ThoughtLongPressReplyOverlay.class, "finishLeave", "finishLeave()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ThoughtLongPressReplyOverlay thoughtLongPressReplyOverlay = (ThoughtLongPressReplyOverlay) this.receiver;
        Function0<Unit> function0 = thoughtLongPressReplyOverlay.LLJJIJIL;
        if (!thoughtLongPressReplyOverlay.LLJJJIL) {
            function0 = null;
        }
        thoughtLongPressReplyOverlay.LLJJIJIL = null;
        thoughtLongPressReplyOverlay.dismissAllowingStateLoss();
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
