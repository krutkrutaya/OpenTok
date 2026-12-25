package com.ss.android.ugc.aweme.im.b2c.card;

import X.02y9;
import X.02zF;
import X.02zH;
import X.049o;
import X.04mY;
import X.04rQ;
import X.055q;
import X.05A1;
import X.068z;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UP;
import X.0FuK;
import X.0LD8;
import X.0LDB;
import X.0Lo7;
import X.0Lwk;
import X.0Y4M;
import X.C09480Dt0;
import X.C32220Eoa;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatIntroCardReusedUISlotAssem extends ReusedUISlotAssem<ChatIntroCardReusedUISlotAssem> implements 04rQ<0Y4M>, 049o {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 152));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 150));
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 151));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562295;
    }

    public final void d2(Object obj) {
        0Y4M r10 = (0Y4M) obj;
        ((TextView) this.LLJJJJLIIL.getValue()).setText(r10.LLJJIJI);
        0961 r1 = 09SS.LJII(09QC.LIZ(r10.LL));
        r1.LJJJJLI = 0Lwk.LIZ();
        r1.LJJIFFI((SmartImageView) this.LLJJJJJIL.getValue());
        0LD8.LJFF(r1, "IMChatIntroCard", (068z) null, false, (0LDB) null, (C32220Eoa) null, (Map) null, 62);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        view.setTag(2131376540, Boolean.TRUE);
        String conversationId = ((SessionInfo) this.LLJJLIIIJLLLLLLLZ.getValue()).getConversationId();
        String strLIZIZ = IMAnalyticsUtil.LIZIZ.LIZIZ((SessionInfo) this.LLJJLIIIJLLLLLLLZ.getValue());
        String strLJIIJJI = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(0FuK.LJI(((SessionInfo) this.LLJJLIIIJLLLLLLLZ.getValue()).getConversationId()));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("chatroom_chat_intro_show", 02y9.LJIIJJI(new Pair[]{new Pair("conversation_id", conversationId), new Pair("chat_type", strLIZIZ), new Pair("other_user_account_type", strLJIIJJI)}));
    }

    public final void unBind() {
    }
}
