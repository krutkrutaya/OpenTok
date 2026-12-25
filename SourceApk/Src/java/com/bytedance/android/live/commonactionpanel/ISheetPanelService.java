package com.bytedance.android.live.commonactionpanel;

import X.04jR;
import X.C128380gch;
import X.C128390gci;
import X.C128400gcj;
import X.C151070hDI;
import X.C151140hDP;
import X.C151200hDV;
import X.C151530hE2;
import X.C151540hE3;
import X.C151760hEP;
import X.C151870hEa;
import X.C152170hF4;
import X.C152290hFG;
import X.EnumC151970hEk;
import X.InterfaceC151910hEe;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface ISheetPanelService extends 04jR {
    C151530hE2 NK2(C151540hE3 c151540hE3);

    C151870hEa RQ0(List list, InterfaceC151910hEe interfaceC151910hEe, EnumC151970hEk enumC151970hEk);

    C152170hF4 Z91(Room room, User user, DataChannel dataChannel);

    C151200hDV bV0(C151070hDI c151070hDI);

    void dZ2(FragmentManager fragmentManager, List list, C151760hEP c151760hEP, User user, Room room, C152290hFG c152290hFG);

    void jA1(FragmentManager fragmentManager, List list);

    C128380gch lq1(C128390gci c128390gci);

    C151140hDP rL0(C128400gcj c128400gcj);
}
