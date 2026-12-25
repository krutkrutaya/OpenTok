package X;

import com.bytedance.android.live.liveinteract.api.MultiGuestReservationDiffPkEvent;
import com.bytedance.android.live.liveinteract.api.event.LinkStateForH5Event;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C194891JSo implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        0Pqp r7 = (0Pqp) obj;
        String strH0 = linkControlWidget.h0(1018);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("co-host state: ");
        sbLIZ.append(r7.name());
        0J5Q.LJIIJ(strH0, 02y4.LIZIZ(sbLIZ));
        if (linkControlWidget.LLLL != null && r7.getState() == linkControlWidget.LLLL.getState()) {
            return Unit.LIZ;
        }
        linkControlWidget.LLLL = r7;
        switch (C194901JSp.LIZIZ[r7.ordinal()]) {
            case 1:
            case 2:
                ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("normal"));
                C194911JSq.LIZ("normal");
                if (linkControlWidget.Z() && r7 == 0Pqp.CONNECTION_FINISH_SUCCEED && linkControlWidget.LLJLLL) {
                    linkControlWidget.LLLFF.LIZLLL(0);
                    0J5Q.LJIIJ(linkControlWidget.i0("multi_icon", 1327), "set visible 1148");
                }
                linkControlWidget.U();
                break;
            case 3:
            case 4:
                ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("co_host_inviting"));
                C194911JSq.LIZ("co_host_inviting");
                break;
            case 5:
            case 6:
                ((LiveWidget) linkControlWidget).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("co_host"));
                C194911JSq.LIZ("co_host");
                if (linkControlWidget.Z() && linkControlWidget.LLJLLL) {
                    linkControlWidget.LLLFF.LIZLLL(8);
                    0J5Q.LJIIJ(linkControlWidget.i0("multi_icon", 1343), "set gone 1162");
                    ((LiveWidget) linkControlWidget).dataChannel.Ua3(MultiGuestReservationDiffPkEvent.class);
                }
                linkControlWidget.hA2();
                break;
        }
        return Unit.LIZ;
    }
}
