package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.RedDotParam;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Z9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9C extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlusPanelGuidanceServiceImpl LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ PlusPanelGuidanceState LLJJJ;
    public final /* synthetic */ 1Kk9 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z9C(PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl, 033M r3, View view, SessionInfo sessionInfo, PlusPanelGuidanceState plusPanelGuidanceState, 1Kk9 r7) {
        super(0);
        this.LL = plusPanelGuidanceServiceImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = plusPanelGuidanceState;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl = this.LL;
        033M r7 = this.LLJJIJI;
        View view = this.LLJJIJIIJIL;
        SessionInfo sessionInfo = this.LLJJIJIL;
        PlusPanelGuidanceState plusPanelGuidanceState = this.LLJJJ;
        1Kk9 r9 = this.LLJJJIL;
        plusPanelGuidanceServiceImpl.getClass();
        Drawable drawableLIZ = 0yJf.LIZ(view, AFwS177S0000000_43_I1.get$arr$(2));
        1S5k r5 = plusPanelGuidanceServiceImpl.LIZIZ;
        String str = plusPanelGuidanceState.guidanceId;
        if (str == null) {
            str = "";
        }
        C1Z96 c1z96 = C1Z96.RED_DOT;
        RedDotParam redDotParam = plusPanelGuidanceState.redDot;
        r5.LIZ(str, c1z96, redDotParam != null ? redDotParam.frequencyControl : null);
        C1Z91.LJFF(C1Z91.LIZ, sessionInfo, "red_dot", null);
        0QYp r1 = new 0QYp(view, drawableLIZ);
        if (r9.LIZ) {
            r1.invoke();
        } else {
            ((ArrayList) r9.LIZIZ).add(r1);
        }
        RedDotParam redDotParam2 = plusPanelGuidanceState.redDot;
        Long lValueOf = redDotParam2 != null ? Long.valueOf(redDotParam2.autoDismissTimeMs) : null;
        0QYq r52 = new 0QYq(view, drawableLIZ);
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (jLongValue > 0) {
                040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C84650YyX(jLongValue, r52, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
