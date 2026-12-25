package com.ss.android.ugc.aweme.im.saas.host.impl.feature.chatlist;

import X.0305;
import X.0BzR;
import X.0FuW;
import X.0FyT;
import X.0HfI;
import X.0NYG;
import X.0W3K;
import X.C0w2C;
import X.C32220Eoa;
import X.C44800FLe;
import X.C57240Fnq;
import X.InterfaceC46720FSo;
import X.InterfaceC51640Feo;
import X.InterfaceC52500FgC;
import android.app.Activity;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ChatListFeatureImpl implements ChatListFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature
    public final void LIZ(InterfaceC51640Feo interfaceC51640Feo) {
        0FuW r2;
        if (!(interfaceC51640Feo instanceof 0FuW) || (r2 = (0FuW) interfaceC51640Feo) == null) {
            return;
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        InterfaceC46720FSo interfaceC46720FSoLJJIZ = 0BzR.LIZ().LJJIZ();
        if (interfaceC46720FSoLJJIZ != null) {
            interfaceC46720FSoLJJIZ.LJIIJ(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature
    public final List<String> LIZIZ(List<? extends InterfaceC52500FgC> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C57240Fnq) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C57240Fnq) it.next()).getExtra().getSessionId());
        }
        return arrayList2;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature
    public final boolean LIZJ(C32220Eoa c32220Eoa, boolean z) {
        0HfI r0 = 0HfI.LIZ;
        return 0HfI.LIZIZ(c32220Eoa, z);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature
    public final void LIZLLL(Activity activity, List list, boolean z, Function0 function0, Function0 function02) {
        C44800FLe c44800FLeLJIIJJI;
        IMChatListApi.LJJLIIIIJ.getClass();
        InterfaceC46720FSo interfaceC46720FSoLJJIZ = 0BzR.LIZ().LJJIZ();
        if (interfaceC46720FSoLJJIZ == null || (c44800FLeLJIIJJI = interfaceC46720FSoLJJIZ.LJIIJJI(FilterTabType.STARRED, null)) == null) {
            return;
        }
        C0w2C c0w2C = C0w2C.STAR_SELECTED;
        0BzR.LIZ().LJJJ().LIZIZ(activity, c44800FLeLJIIJJI.getEnterFrom(), list, c44800FLeLJIIJJI, c0w2C, z, true, new 0NYG(function0), new 0W3K(function02));
        0BzR.LIZ().LIZIZ().LIZJ(list.size(), c44800FLeLJIIJJI.getEnterFrom(), "direct_click", c0w2C.getSingleTargetMobValue(), c44800FLeLJIIJJI.getTabType().getMobValue());
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature
    public final void LJ() {
        0FuW r1 = 0FyT.LIZ;
        IMChatListApi.LJJLIIIIJ.getClass();
        InterfaceC46720FSo interfaceC46720FSoLJJIZ = 0BzR.LIZ().LJJIZ();
        if (interfaceC46720FSoLJJIZ != null) {
            interfaceC46720FSoLJJIZ.LIZ(r1);
        }
    }
}
