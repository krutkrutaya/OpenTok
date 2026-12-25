package com.ss.android.ugc.aweme.im.quickchat;

import X.02zH;
import X.C320081IwM;
import X.InterfaceC320021IwG;
import X.InterfaceC320221Iwa;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InputViewDelegateFactoryImpl implements InputViewDelegateFactory {
    @Override // com.ss.android.ugc.aweme.im.quickchat.InputViewDelegateFactory
    public final C320081IwM LIZ(final 02zH r2, InterfaceC320221Iwa interfaceC320221Iwa, InterfaceC320021IwG interfaceC320021IwG) {
        if (interfaceC320021IwG == null) {
            interfaceC320021IwG = new InterfaceC320021IwG(r2) { // from class: X.1Ivc
                public final 02zH LIZIZ;

                {
                    this.LIZIZ = r2;
                }

                @Override // X.InterfaceC320021IwG
                public final void LIZ(String str, EnumC319481IvO enumC319481IvO) {
                    Conversation conversationLIZ;
                    IMContact iMContactLJ;
                    InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
                    if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(((C319941Iw8) this.LIZIZ.getValue()).LIZIZ)) == null) {
                        return;
                    }
                    IIMContactUtilService.LIZ.getClass();
                    IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                    if (iIMContactUtilServiceLIZ == null || (iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversationLIZ)) == null) {
                        return;
                    }
                    List listSingletonList = Collections.singletonList(iMContactLJ);
                    IShareMessageToastHelper.LIZ.getClass();
                    IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
                    if (iShareMessageToastHelperLIZ != null) {
                        iShareMessageToastHelperLIZ.xi(new C1J07(listSingletonList, str, ((C319941Iw8) this.LIZIZ.getValue()).LJFF, ((C319941Iw8) this.LIZIZ.getValue()).LJI.LIZ(enumC319481IvO), null, false, false, 0, 0qD6.LIZ(listSingletonList), null, null, null, false, ((C319941Iw8) this.LIZIZ.getValue()).LJIIJ, null, 24064));
                    }
                }
            };
        }
        return new C320081IwM(r2, interfaceC320221Iwa, interfaceC320021IwG);
    }
}
