package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.IconFlipParam;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9D extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlusPanelGuidanceServiceImpl LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ PlusPanelGuidanceState LLJJJ;
    public final /* synthetic */ Drawable LLJJJIL;
    public final /* synthetic */ Function1<Drawable, Unit> LLJJJJ;
    public final /* synthetic */ 1Kk9 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1Z9D(PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl, 033M r3, View view, SessionInfo sessionInfo, PlusPanelGuidanceState plusPanelGuidanceState, Drawable drawable, Function1<? super Drawable, Unit> function1, 1Kk9 r9) {
        super(0);
        this.LL = plusPanelGuidanceServiceImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = plusPanelGuidanceState;
        this.LLJJJIL = drawable;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke() {
        PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl = this.LL;
        033M r7 = this.LLJJIJI;
        SessionInfo sessionInfo = this.LLJJIJIL;
        PlusPanelGuidanceState plusPanelGuidanceState = this.LLJJJ;
        Drawable drawable = this.LLJJJIL;
        Function1<Drawable, Unit> function1 = this.LLJJJJ;
        1Kk9 r5 = this.LLJJJJJIL;
        plusPanelGuidanceServiceImpl.getClass();
        function1.invoke(drawable);
        1S5k r4 = plusPanelGuidanceServiceImpl.LIZIZ;
        String str = plusPanelGuidanceState.guidanceId;
        if (str == null) {
            str = "";
        }
        C1Z96 c1z96 = C1Z96.ICON_FLIP;
        IconFlipParam iconFlipParam = plusPanelGuidanceState.iconFlip;
        r4.LIZ(str, c1z96, iconFlipParam != null ? iconFlipParam.frequencyControl : null);
        C1Z91.LJFF(C1Z91.LIZ, sessionInfo, "icon", null);
        0QYn r1 = new 0QYn(function1);
        if (r5.LIZ) {
            r1.invoke();
        } else {
            ((ArrayList) r5.LIZIZ).add(r1);
        }
        IconFlipParam iconFlipParam2 = plusPanelGuidanceState.iconFlip;
        Long lValueOf = iconFlipParam2 != null ? Long.valueOf(iconFlipParam2.autoDismissTimeMs) : null;
        0QYo r52 = new 0QYo(function1);
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (jLongValue > 0) {
                040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C84650YyX(jLongValue, r52, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
