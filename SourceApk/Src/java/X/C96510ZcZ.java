package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$notifyMsgLikeFeedback$1$3$2$1", f = "FeedbackPanelOpenHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96510ZcZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C96510ZcZ(03z4<? super C96510ZcZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C96510ZcZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C96510ZcZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Fragment fragmentLIZLLL;
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1$3$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (fragmentLIZLLL = r0.LIZLLL()) != null) {
            Context context = fragmentLIZLLL.getContext();
            String string = context != null ? context.getString(2131850151) : null;
            05XK r02 = new 05XK(fragmentLIZLLL);
            r02.LJIIL(string);
            r02.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1$3$2$1");
        return unit;
    }
}
