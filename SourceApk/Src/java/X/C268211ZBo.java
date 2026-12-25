package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.AwS29S1400000_43_I1;

/* renamed from: X.1ZBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268211ZBo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlusPanelGuidanceServiceImpl LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ TooltipParam LLJJJ;
    public final /* synthetic */ 1Kk9 LLJJJIL;
    public final /* synthetic */ C268261ZBt LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268211ZBo(PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl, View view, SessionInfo sessionInfo, String str, TooltipParam tooltipParam, 1Kk9 r7, C268261ZBt c268261ZBt) {
        super(0);
        this.LL = plusPanelGuidanceServiceImpl;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = str;
        this.LLJJJ = tooltipParam;
        this.LLJJJIL = r7;
        this.LLJJJJ = c268261ZBt;
    }

    public final Object invoke() {
        PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl = this.LL;
        final View view = this.LLJJIJI;
        SessionInfo sessionInfo = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        TooltipParam tooltipParam = this.LLJJJ;
        1Kk9 r7 = this.LLJJJIL;
        final C268261ZBt c268261ZBt = this.LLJJJJ;
        plusPanelGuidanceServiceImpl.getClass();
        final C268191ZBm c268191ZBm = new C268191ZBm(view, tooltipParam, new 0QYm(r7), new AwS29S1400000_43_I1(r7, plusPanelGuidanceServiceImpl, str, tooltipParam, sessionInfo, 0));
        if (c268261ZBt == null) {
            c268191ZBm.LLIIIILZ(AFwS141S0000000_13_I1.get$arr$(85));
        } else {
            if (!c268261ZBt.LJI) {
                c268261ZBt.LIZJ[c268191ZBm.getId().ordinal()] = new C268231ZBq(c268191ZBm);
                c268261ZBt.LIZJ();
            }
            if (view.isAttachedToWindow()) {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1ZBp
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                        view.removeOnAttachStateChangeListener(this);
                        c268261ZBt.LIZ(c268191ZBm);
                    }
                });
            } else {
                c268261ZBt.LIZ(c268191ZBm);
            }
        }
        return Unit.LIZ;
    }
}
