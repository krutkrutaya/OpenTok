package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.fake.message;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03E5;
import X.03M1;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.05wP;
import X.0Bqm;
import X.0FAb;
import X.0Kyt;
import X.0L4R;
import X.0Lo7;
import X.0OgX;
import X.0OgY;
import X.0ehn;
import X.0ujV;
import X.0uxE;
import X.0v0x;
import X.0vTg;
import X.C00170Ltp;
import X.C0M7F;
import X.C0M7I;
import X.C0M7O;
import X.C0M7P;
import X.EnumC03640M6y;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatRoomFakeMsgOperatorAssem extends 03e4 implements ChatRoomFakeMsgOperatorAbility, IMessageEventProtocol, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0ehn(this));
    public final 0Kyt LLJJIJIIJIL = new 0Kyt();
    public final EnumC03640M6y LLJJIJIL = EnumC03640M6y.WORKER;
    public volatile 0OgY LLJJJ;

    static {
        02zt r4 = new 02zt(ChatRoomFakeMsgOperatorAssem.class, "commonFakeMsgTrigger", "getCommonFakeMsgTrigger()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/CommonFakeMsgOperator;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility
    public final void L11(C0M7P c0m7p, 0L4R r11) {
        Object next;
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        C0M7O c0m7oLIZIZ = c0m7p.LIZIZ();
        this.LLJJIJIIJIL.getClass();
        int chatType = sessionInfo.getChatType();
        int i = chatType != 0 ? chatType != 3 ? 2 : 8 : 4;
        Iterator it2 = ((List) 0vTg.LIZ.getValue()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            FakeMsgProtocol fakeMsgProtocol = (FakeMsgProtocol) next;
            if (fakeMsgProtocol.pD0() == c0m7oLIZIZ.LIZ && (fakeMsgProtocol.TR() & i) == i) {
                break;
            }
        }
        Ts().LIZ(sessionInfo.getConversationId(), sessionInfo.getUuid(), c0m7oLIZIZ, (FakeMsgProtocol) next, r11);
    }

    public final Object MY0(C0M7F c0m7f, 03z4<? super Boolean> r3) {
        return false;
    }

    public final 0OgX Ts() {
        0OgY r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0OgY r02 = (0OgY) 03E5.LLLLLIL();
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void Us(int i) {
        SessionInfo sessionInfo;
        Context context = getContext();
        if (context == null || (sessionInfo = (SessionInfo) this.LLJJIJI.getValue()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C00170Ltp(sessionInfo, context, this, i, null), 2);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gq(C0M7F c0m7f) {
        Integer num;
        if (c0m7f instanceof 0uxE) {
            if (((0uxE) c0m7f).LIZJ.getMsgStatus() != 2) {
                return;
            } else {
                num = 7;
            }
        } else if (c0m7f instanceof C0M7I) {
            num = 5;
        } else if (!(c0m7f instanceof 0ujV)) {
            return;
        } else {
            num = 3;
        }
        if (num != null) {
            Us(num.intValue());
        }
    }

    public final EnumC03640M6y lv0() {
        return this.LLJJIJIL;
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, IMessageEventProtocol.class, 0304.LJIILJJIL(new IMessageEventProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.fake.message.ChatRoomFakeMsgOperatorAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, IMessageEventProtocol.class, this);
                    }
                }
            });
        }
        Us(6);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility
    public final 0v0x pR(C0M7P c0m7p, 0L4R r13) {
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        Object obj = null;
        if (sessionInfo == null) {
            return null;
        }
        C0M7O c0m7oLIZIZ = c0m7p.LIZIZ();
        this.LLJJIJIIJIL.getClass();
        int chatType = sessionInfo.getChatType();
        int i = chatType != 0 ? chatType != 3 ? 2 : 8 : 4;
        Iterator it2 = ((List) 0vTg.LIZ.getValue()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            FakeMsgProtocol fakeMsgProtocol = (FakeMsgProtocol) next;
            if (fakeMsgProtocol.pD0() == c0m7oLIZIZ.LIZ && (fakeMsgProtocol.TR() & i) == i) {
                obj = next;
                break;
            }
        }
        FakeMsgProtocol fakeMsgProtocol2 = (FakeMsgProtocol) obj;
        String conversationId = sessionInfo.getConversationId();
        String uuid = sessionInfo.getUuid();
        0OgX r4 = Ts();
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return r4.LIZIZ(conversationId, uuid, c0m7oLIZIZ, fakeMsgProtocol2, r0 != null ? r0.LJIILL(conversationId) : null, r13);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 977498122) {
            return null;
        }
        return this;
    }
}
