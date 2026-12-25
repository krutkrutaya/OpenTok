package com.ss.android.ugc.aweme.im.service.impl.core;

import X.08At;
import X.0Otc;
import X.0mYt;
import X.AbstractC51620Fem;
import android.content.Context;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IIMContactManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMContactManager implements IIMContactManager {
    public static final IMContactManager LIZIZ = new IMContactManager();

    public final void LIZ(Context context, IMContact iMContact, Function0<Unit> function0) {
        if (iMContact instanceof IMConversation) {
            IMConversation iMConversation = (IMConversation) iMContact;
            if (iMConversation.getConversationType() == AbstractC51620Fem.LIZIZ) {
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = 08At.LIZ().getImChatService();
                EnterChatParams enterChatParams = new EnterChatParams(context, 3, iMConversation.getConversationId());
                enterChatParams.setEnterFrom(6);
                enterChatParams.setEnterMethodForMob("share_toast");
                enterChatParams.setEnterFromForMob("");
                imChatService.LJJIFFI(enterChatParams, (0mYt) null);
                return;
            }
        }
        function0.invoke();
    }

    public final List<String> LIZIZ(List<? extends IMContact> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String strLIZIZ = 0Otc.LIZIZ((IMContact) it.next());
            if (strLIZIZ != null) {
                arrayList.add(strLIZIZ);
            }
        }
        return arrayList;
    }
}
