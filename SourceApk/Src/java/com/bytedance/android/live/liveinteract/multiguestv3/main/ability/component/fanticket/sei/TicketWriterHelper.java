package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.sei;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0J2s;
import X.0JA8;
import X.0Tet;
import X.0TjV;
import X.C109250rLv;
import X.C118780rpO;
import X.C118830rpT;
import X.C118950rpf;
import X.InterfaceC114670rgr;
import X.InterfaceC118870rpX;
import X.InterfaceC118900rpa;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

@0JA8(name = "MULTI_GUEST_TICKET_SEI_WRITER")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TicketWriterHelper implements InterfaceC114670rgr {
    public final DataChannel LIZ;
    public final 02zH LIZIZ;
    public InterfaceC118870rpX LIZJ;
    public FanTicketRoomNoticeContent LIZLLL;
    public final 02zH LJ;

    public TicketWriterHelper() {
        this(null);
    }

    public TicketWriterHelper(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 95));
        this.LJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 94));
        if (0TjV.LIZ()) {
            return;
        }
        0J2s.LIZIZ.LJFF(this, (String) null);
    }

    @Override // X.InterfaceC114670rgr
    public final void LIZ(FanTicketRoomNoticeContent fanTicketRoomNoticeContent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receiverFanTicket fanTicketRoomNoticeContent:");
        sbLIZ.append(fanTicketRoomNoticeContent);
        C109250rLv.LIZ("TicketWriterHelper", 02y4.LIZIZ(sbLIZ));
        this.LIZLLL = fanTicketRoomNoticeContent;
        if (this.LIZJ != null) {
            LIZJ(fanTicketRoomNoticeContent);
        }
    }

    public final void LIZIZ() {
        C109250rLv.LIZ("TicketWriterHelper", "close");
        this.LIZJ = null;
        0Tet r1 = (0Tet) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r1 != null) {
            r1.LJIL((C118830rpT) this.LJ.getValue());
        }
        ((InterfaceC118900rpa) this.LIZIZ.getValue()).clear();
        this.LIZLLL = null;
    }

    public final void LIZJ(FanTicketRoomNoticeContent fanTicketRoomNoticeContent) {
        InterfaceC118870rpX interfaceC118870rpX;
        this.LIZLLL = fanTicketRoomNoticeContent;
        if (fanTicketRoomNoticeContent == null || (interfaceC118870rpX = this.LIZJ) == null) {
            return;
        }
        String name = interfaceC118870rpX.getName();
        int i = fanTicketRoomNoticeContent.scoreType;
        List<C118950rpf> listLIZ = interfaceC118870rpX.LIZ(fanTicketRoomNoticeContent);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFanTickets userFanTicket:");
        sbLIZ.append(listLIZ);
        C109250rLv.LIZ("TicketWriterHelper", 02y4.LIZIZ(sbLIZ));
        if (listLIZ == null || listLIZ.isEmpty()) {
            return;
        }
        ((InterfaceC118900rpa) this.LIZIZ.getValue()).LIZ(i, name, listLIZ);
    }

    @Override // X.InterfaceC118890rpZ
    public final void LJI(String str) {
        InterfaceC118870rpX interfaceC118870rpX = this.LIZJ;
        String name = interfaceC118870rpX != null ? interfaceC118870rpX.getName() : null;
        if (name != null && !Intrinsics.LJI(name, str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("close return as scene ");
            sbLIZ.append(str);
            sbLIZ.append(" not match curWriteScene:");
            sbLIZ.append(name);
            C109250rLv.LIZ("TicketWriterHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("close scene:");
        sbLIZ2.append(str);
        sbLIZ2.append(" curWriteScene:");
        sbLIZ2.append(name);
        C109250rLv.LIZ("TicketWriterHelper", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC118890rpZ
    public final void LJII(C118780rpO c118780rpO) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartScene scene:");
        sbLIZ.append(c118780rpO.LIZ);
        C109250rLv.LIZ("TicketWriterHelper", 02y4.LIZIZ(sbLIZ));
        this.LIZJ = c118780rpO;
        0Tet r1 = (0Tet) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r1 != null) {
            r1.LJJJI((C118830rpT) this.LJ.getValue());
        }
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = this.LIZLLL;
        if (fanTicketRoomNoticeContent != null) {
            LIZJ(fanTicketRoomNoticeContent);
        }
    }

    @Override // X.InterfaceC118890rpZ
    public final void onDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy curWriteScene:");
        InterfaceC118870rpX interfaceC118870rpX = this.LIZJ;
        sbLIZ.append(interfaceC118870rpX != null ? interfaceC118870rpX.getName() : null);
        C109250rLv.LIZ("TicketWriterHelper", 02y4.LIZIZ(sbLIZ));
        LIZIZ();
        if (0TjV.LIZ()) {
            return;
        }
        0J2s.LIZIZ.LJI("MULTI_GUEST_TICKET_SEI_WRITER");
    }
}
