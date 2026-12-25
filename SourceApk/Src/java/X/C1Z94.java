package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.Icon;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Z94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z94 implements 07QX {
    public final PlusPanelItemState LL;
    public final SessionInfo LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final PlusPanelGuidanceState LLJJJ;
    public final C1Z95 LLJJJIL;
    public final Function1<String, Unit> LLJJJJ;
    public final Function1<Function0<Unit>, Unit> LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Z94(PlusPanelItemState plusPanelItemState, SessionInfo sessionInfo, int i, int i2, PlusPanelGuidanceState plusPanelGuidanceState, C1Z95 c1z95, Function1<? super String, Unit> function1, Function1<? super Function0<Unit>, Unit> function12) {
        this.LL = plusPanelItemState;
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = plusPanelGuidanceState;
        this.LLJJJIL = c1z95;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1Z94)) {
            return false;
        }
        C1Z94 c1z94 = (C1Z94) r4;
        if (!Intrinsics.LJI(c1z94.LL.title, this.LL.title)) {
            return false;
        }
        Icon icon = c1z94.LL.icon;
        String str = icon != null ? icon.resUrl : null;
        Icon icon2 = this.LL.icon;
        if (!Intrinsics.LJI(str, icon2 != null ? icon2.resUrl : null) || !Intrinsics.LJI(c1z94.LL.actionSchema, this.LL.actionSchema) || c1z94.LL.isBusinessEntry() != this.LL.isBusinessEntry() || c1z94.LLJJIJIIJIL != this.LLJJIJIIJIL || c1z94.LLJJIJIL != this.LLJJIJIL) {
            return false;
        }
        PlusPanelGuidanceState plusPanelGuidanceState = c1z94.LLJJJ;
        String str2 = plusPanelGuidanceState != null ? plusPanelGuidanceState.guidanceId : null;
        PlusPanelGuidanceState plusPanelGuidanceState2 = this.LLJJJ;
        return Intrinsics.LJI(str2, plusPanelGuidanceState2 != null ? plusPanelGuidanceState2.guidanceId : null) && c1z94.LLJJJIL == this.LLJJJIL;
    }

    public final boolean areItemTheSame(07QX r7) {
        if (!(r7 instanceof C1Z94)) {
            return false;
        }
        PlusPanelItemState plusPanelItemState = this.LL;
        String str = plusPanelItemState.buttonId;
        if (str == null) {
            C1Z94 c1z94 = (C1Z94) r7;
            PlusPanelItemState plusPanelItemState2 = c1z94.LL;
            if (plusPanelItemState2.buttonId == null) {
                return plusPanelItemState2.type == plusPanelItemState.type && c1z94.LLJJIJIIJIL == this.LLJJIJIIJIL;
            }
        }
        return Intrinsics.LJI(((C1Z94) r7).LL.buttonId, str);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
