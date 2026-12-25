package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.10yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2642610yd {
    public static final Regex LIZ = new Regex("</?(?:sup|br|b|strong|em|i|p|mark)\\b[^>]*>", 0DmB.IGNORE_CASE);

    public static final void LIZ(View view, boolean z, String str) {
        if ((Intrinsics.LJI(str, "task_result") || (Intrinsics.LJI(str, "lynx") && z)) && view.getLayoutParams().width != -1) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -1;
            00fM.U5(view, layoutParams);
        }
    }

    public static final 06kr LIZIZ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i, String str2) {
        InterfaceC2575010nj interfaceC2575010njLIZ = C2525710fm.LIZ(str2);
        if (interfaceC2575010njLIZ != null) {
            return interfaceC2575010njLIZ.LJIIJ(takoPlaceholderSource, str, view, takoCardAbility, i);
        }
        return null;
    }
}
