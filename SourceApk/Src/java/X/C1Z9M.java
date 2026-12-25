package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9M extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ List<Function0<Unit>> LL;
    public final /* synthetic */ C268261ZBt LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ PlusPanelGuidanceServiceImpl LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ SessionInfo LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ TooltipParam LLJJJJJIL;
    public final /* synthetic */ 1Kk9 LLJJJJLIIL;
    public final /* synthetic */ 05Kr LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z9M(List<Function0<Unit>> list, C268261ZBt c268261ZBt, 03KK r4, PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl, View view, SessionInfo sessionInfo, String str, TooltipParam tooltipParam, 1Kk9 r10, 05Kr r11) {
        super(1);
        this.LL = list;
        this.LLJJIJI = c268261ZBt;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = plusPanelGuidanceServiceImpl;
        this.LLJJJ = view;
        this.LLJJJIL = sessionInfo;
        this.LLJJJJ = str;
        this.LLJJJJJIL = tooltipParam;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.add(new C268211ZBo(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI));
        } else {
            C268261ZBt c268261ZBt = this.LLJJIJI;
            if (c268261ZBt != null) {
                c268261ZBt.LIZLLL(1EmZ.PLUS_PANEL_GUIDANCE);
            }
        }
        r1.element--;
        PlusPanelGuidanceServiceImpl.LIZLLL(this.LLJJL, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LLJJJ, this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
