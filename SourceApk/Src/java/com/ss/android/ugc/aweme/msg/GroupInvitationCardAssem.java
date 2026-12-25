package com.ss.android.ugc.aweme.msg;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.049o;
import X.04mY;
import X.04rQ;
import X.055q;
import X.05A1;
import X.05Wv;
import X.08YI;
import X.08sY;
import X.09RX;
import X.09UP;
import X.0Bqm;
import X.0CIU;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0ObB;
import X.1THN;
import X.C0w3T;
import X.C0wE1;
import X.C0wE2;
import X.C0wE3;
import X.C230890wDx;
import X.C41910FAb;
import X.InterfaceC37120EwU;
import Y.ACListenerS104S0100000_25_I1;
import Y.ARunnableS15S1100000_25_I1;
import android.graphics.drawable.Animatable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitationCardAssem extends ReusedUISlotAssem<GroupInvitationCardAssem> implements 04rQ<0ObB>, 033M, 049o {
    public final 055q LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public final 03Ow LLJLLIL;
    public final C0wE2 LLJLLL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0wE2] */
    public GroupInvitationCardAssem() {
        checkSupervisorPrepared();
        this.LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 557));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 559));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 561));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 560));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 558));
        03MN r0 = 03M1.LIZ;
        this.LLJLLIL = 03Nw.LIZ;
        this.LLJLLL = new 05Wv<08sY>() { // from class: X.0wE2
            public final void LIZ(String str, Throwable th) {
            }

            public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str) {
            }

            public final void LIZJ(String str, Object obj, Animatable animatable) {
                this.LIZ.getClass();
            }

            public final void LIZLLL(String str) {
            }

            public final void LJ(String str, Throwable th) {
                this.LIZ.getClass();
            }

            public final void LJFF(Object obj, String str) {
                this.LIZ.getClass();
            }
        };
    }

    public static void lt(GroupInvitationCardAssem groupInvitationCardAssem) {
        08YI r0 = ((ReusedAssem) groupInvitationCardAssem).cellProxy;
        GroupInviteCardContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)), GroupInviteCardContent.class);
        08YI r02 = ((ReusedAssem) groupInvitationCardAssem).cellProxy;
        boolean z = 0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null)).getSender() == 09RX.LIZJ();
        groupInvitationCardAssem.getClass();
        groupInvitationCardAssem.LLJLL = null;
        groupInvitationCardAssem.getClass();
        C230890wDx c230890wDx = new C230890wDx(groupInvitationCardAssem, orParseJsonContent, z);
        groupInvitationCardAssem.getClass();
        c230890wDx.invoke();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        IMGroupChatApi iMGroupChatApiLIZ;
        InterfaceC37120EwU interfaceC37120EwULJJIII;
        C0wE3 c0wE3;
        0ObB r6 = (0ObB) obj;
        if (list == null || list.isEmpty()) {
            00fM.w3(((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getViewTreeObserver(), new C0wE1(this));
            lt(this);
            1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), r6.LIZJ());
        } else {
            00fM.w3(((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getViewTreeObserver(), new C0wE1(this));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof C0w3T) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object obj3 = ((C0w3T) it.next()).LIZIZ;
                if ((obj3 instanceof C0wE3) && (c0wE3 = (C0wE3) obj3) != null) {
                    if (c0wE3.LIZ) {
                        lt(this);
                    }
                    if (c0wE3.LIZIZ) {
                        1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), r6.LIZJ());
                    }
                }
            }
        }
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        GroupInviteCardContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(0Le2.LIZ(r6), GroupInviteCardContent.class);
        if (orParseJsonContent == null || (iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ()) == null || (interfaceC37120EwULJJIII = iMGroupChatApiLIZ.LJJIII()) == null) {
            return;
        }
        SessionInfo sessionInfo = ((0Lo7) this.LLJJJJJIL.getValue()).LL;
        09UP.LJI.getClass();
        interfaceC37120EwULJJIII.LIZJ(sessionInfo, orParseJsonContent, 09UP.LJ());
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562420;
    }

    public final void d2(Object obj) {
        00fM.w3(((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getViewTreeObserver(), new C0wE1(this));
        lt(this);
        1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), ((0ObB) obj).LIZJ());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJLLIL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 031L mt() {
        return (031L) this.LLJLIL.getValue();
    }

    public final String nt(boolean z) {
        return z ? mt().getContext().getString(2131828269) : mt().getContext().getString(2131831496);
    }

    public final void onHostResume() {
        String str = this.LLJLL;
        if (str == null) {
            return;
        }
        HandlerHook.viewPost(mt(), new ARunnableS15S1100000_25_I1(this, str, 0));
    }

    public final void onViewCreated(View view) {
        00fM.d9(mt(), new ACListenerS104S0100000_25_I1(this, 46));
    }

    public final String ot(final String str) {
        boolean z;
        0Bqm r1;
        this.LLJLL = str;
        if (str == null) {
            z = false;
        } else {
            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
            z = true;
            if (conversationLIZ == null) {
                if (str != null && str.length() != 0 && (r1 = C41910FAb.LIZIZ(0Bqm.LIZ)) != null) {
                    r1.LJIL(str, new 0CIU<Conversation>() { // from class: X.0wE0
                        public final void LIZIZ(0KUm r12) {
                        }

                        public final void onSuccess(Object obj) {
                            Conversation conversation = (Conversation) obj;
                            if (conversation == null || !conversation.isMember()) {
                                return;
                            }
                            HandlerHook.viewPost(this.LIZ.mt(), new ARunnableS15S1100000_25_I1(this.LIZ, str, 1));
                        }
                    });
                }
            } else if (!conversationLIZ.isMember()) {
            }
            z = false;
        }
        return nt(z);
    }

    public final void unBind() {
    }
}
