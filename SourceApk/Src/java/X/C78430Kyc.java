package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMessageModelFactory;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Stack;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C78430Kyc extends 03Js implements Function1<C78470Kyg, C0KUD> {
    public C78430Kyc(C78440Kyd c78440Kyd) {
        super(1, c78440Kyd, C78440Kyd.class, "create", "create$im_message_model_release(Lcom/ss/android/ugc/aweme/im/sdk/chat/controller/utils/ext/CreateMessageModelData;)Lcom/bytedance/ies/im/core/api/client/MessageModel;", 0);
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [X.0KUD, X.0Kyf, java.lang.Object] */
    public final C0KUD invoke(C78470Kyg c78470Kyg) {
        Conversation conversationLIZ;
        InterfaceC110710gAC interfaceC110710gACLIZIZ;
        C0KUD c0kudLIZJ;
        C78540Kyn c78540KynLIZ;
        0I0E r0;
        Conversation conversationLJ;
        ((02zp) this).receiver.getClass();
        String str = c78470Kyg.LIZ;
        09UP.LJI.getClass();
        Long lValueOf = null;
        0ueL r02 = (!09UP.LIZJ().LJIIIIZZ() || (r0 = C0FuK.LIZ(str)) == null || (conversationLJ = r0.LJ()) == null) ? null : new 0ueL(conversationLJ);
        if (r02 == null) {
            r02 = C0KUE.LIZ(C0KUD.LIZ, c78470Kyg.LIZ, c78470Kyg.LIZLLL != null, c78470Kyg.LJII, true, 8);
            if (r02 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MessageModel unavailable for conversationId=");
                sbLIZ.append(c78470Kyg.LIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
        }
        final C0KUD c0kud = new 0uux(r02);
        if (!c78470Kyg.LIZIZ && !c78470Kyg.LJI) {
            c0kud = new C0KUD(c0kud) { // from class: X.0Kyq
                public final C0KUD LIZIZ;
                public final 02zH LIZJ = 02zF.LIZJ(new 0udh(this));

                {
                    this.LIZIZ = c0kud;
                }

                @Override // X.C0KUD
                public final Object LIZ(0o4G r2, 03z4<? super C0HU4<0v1x>> r3) {
                    return this.LIZIZ.LIZ(r2, r3);
                }

                @Override // X.C0KUD
                public final void LIZIZ() {
                    this.LIZIZ.LIZIZ();
                }

                @Override // X.C0KUD
                public final void LIZJ() {
                    this.LIZIZ.LIZJ();
                }

                @Override // X.C0KUD
                public final void LIZLLL(long j) {
                    this.LIZIZ.LIZLLL(j);
                }

                @Override // X.C0KUD
                public final void LJIIJJI(int i) {
                    this.LIZIZ.LJIIJJI(i);
                }

                @Override // X.C0KUD
                public final 0Eoa LJIILIIL() {
                    return this.LIZIZ.LJIILIIL();
                }

                @Override // X.C0KUD
                public final boolean LJIILL() {
                    return this.LIZIZ.LJIILL();
                }

                @Override // X.C0KUD
                public final void LJIILLIIL(0BhK r2) {
                    this.LIZIZ.LJIILLIIL(r2);
                }

                @Override // X.C0KUD
                public final boolean LJJIJIL() {
                    return this.LIZIZ.LJJIJIL();
                }

                @Override // X.C0KUD
                public final void LJJJJI() {
                    this.LIZIZ.LJJJJI();
                }

                @Override // X.C0KUD
                public final boolean LJJJJIZL() {
                    return this.LIZIZ.LJJJJIZL();
                }

                @Override // X.C0KUD
                public final int LJJJJL() {
                    return this.LIZIZ.LJJJJL();
                }

                @Override // X.C0KUD
                public final void LJJJJLI(boolean z) {
                    this.LIZIZ.LJJJJLI(z);
                }

                @Override // X.C0KUD
                public final void LJJJJLL(0BhK r2) {
                    this.LIZIZ.LJJJJLL(r2);
                }

                @Override // X.C0KUD
                public final boolean LJJJJZ() {
                    return this.LIZIZ.LJJJJZ();
                }

                @Override // X.C0KUD
                public final 0Eoa LJJJJZI() {
                    return this.LIZIZ.LJJJJZI();
                }

                @Override // X.C0KUD
                public final void LJJJLIIL() {
                    this.LIZIZ.LJJJLIIL();
                }

                @Override // X.C0KUD
                public final Object LJJJLL(1YFB r2) {
                    return this.LIZIZ.LJJJLL(r2);
                }

                @Override // X.C0KUD
                public final List<0Eoa> LJJJLZIJ() {
                    Conversation conversationLIZ2;
                    ArrayList arrayList = new ArrayList(this.LIZIZ.LJJJLZIJ());
                    boolean zLJJIJIL = LJJIJIL();
                    boolean zIsEmpty = this.LIZIZ.LJJJLZIJ().isEmpty();
                    if (!zLJJIJIL || !zIsEmpty) {
                        boolean zLJIILL = LJIILL();
                        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
                        boolean z = !((r1 == null || (conversationLIZ2 = r1.LIZ(this.LIZIZ.getConversationId())) == null) ? true : (conversationLIZ2.isStranger() || conversationLIZ2.isLocal()) ? false : conversationLIZ2.hasMore());
                        if (!zLJIILL || !z) {
                            return arrayList;
                        }
                    }
                    return 03SI.LJLJLLL(arrayList, Collections.singletonList(this.LIZJ.getValue()));
                }

                @Override // X.C0KUD
                public final Object LJJJZ(03z4<? super List<? extends 0Eoa>> r2) {
                    return this.LIZIZ.LJJJZ(r2);
                }

                @Override // X.C0KUD
                public final String getConversationId() {
                    return this.LIZIZ.getConversationId();
                }

                @Override // X.C0KUD
                public final void refresh() {
                    this.LIZIZ.refresh();
                }

                @Override // X.C0KUD
                public final void resume() {
                    this.LIZIZ.resume();
                }

                @Override // X.C0KUD
                public final void stop() {
                    this.LIZIZ.stop();
                }
            };
        }
        if (!c78470Kyg.LIZIZ) {
            c0kud = new C0KUD(c0kud) { // from class: X.0Kyr
                public final C0KUD LIZIZ;

                {
                    this.LIZIZ = c0kud;
                }

                @Override // X.C0KUD
                public final Object LIZ(0o4G r2, 03z4<? super C0HU4<0v1x>> r3) {
                    return this.LIZIZ.LIZ(r2, r3);
                }

                @Override // X.C0KUD
                public final void LIZIZ() {
                    this.LIZIZ.LIZIZ();
                }

                @Override // X.C0KUD
                public final void LIZJ() {
                    this.LIZIZ.LIZJ();
                }

                @Override // X.C0KUD
                public final void LIZLLL(long j) {
                    this.LIZIZ.LIZLLL(j);
                }

                @Override // X.C0KUD
                public final void LJIIJJI(int i) {
                    this.LIZIZ.LJIIJJI(i);
                }

                @Override // X.C0KUD
                public final 0Eoa LJIILIIL() {
                    return this.LIZIZ.LJIILIIL();
                }

                @Override // X.C0KUD
                public final boolean LJIILL() {
                    return this.LIZIZ.LJIILL();
                }

                @Override // X.C0KUD
                public final void LJIILLIIL(0BhK r2) {
                    this.LIZIZ.LJIILLIIL(r2);
                }

                @Override // X.C0KUD
                public final boolean LJJIJIL() {
                    return this.LIZIZ.LJJIJIL();
                }

                @Override // X.C0KUD
                public final void LJJJJI() {
                    this.LIZIZ.LJJJJI();
                }

                @Override // X.C0KUD
                public final boolean LJJJJIZL() {
                    return this.LIZIZ.LJJJJIZL();
                }

                @Override // X.C0KUD
                public final int LJJJJL() {
                    return this.LIZIZ.LJJJJL();
                }

                @Override // X.C0KUD
                public final void LJJJJLI(boolean z) {
                    this.LIZIZ.LJJJJLI(z);
                }

                @Override // X.C0KUD
                public final void LJJJJLL(0BhK r2) {
                    this.LIZIZ.LJJJJLL(r2);
                }

                @Override // X.C0KUD
                public final boolean LJJJJZ() {
                    return this.LIZIZ.LJJJJZ();
                }

                @Override // X.C0KUD
                public final 0Eoa LJJJJZI() {
                    return this.LIZIZ.LJJJJZI();
                }

                @Override // X.C0KUD
                public final void LJJJLIIL() {
                    this.LIZIZ.LJJJLIIL();
                }

                @Override // X.C0KUD
                public final Object LJJJLL(1YFB r2) {
                    return this.LIZIZ.LJJJLL(r2);
                }

                @Override // X.C0KUD
                public final List<0Eoa> LJJJLZIJ() {
                    List<0Eoa> listLJJJLZIJ = this.LIZIZ.LJJJLZIJ();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJJLZIJ) {
                        0Eoa r03 = (0Eoa) obj;
                        if (r03 == null || r03.getMsgType() != 15) {
                            arrayList.add(obj);
                        }
                    }
                    return arrayList;
                }

                @Override // X.C0KUD
                public final Object LJJJZ(03z4<? super List<? extends 0Eoa>> r2) {
                    return this.LIZIZ.LJJJZ(r2);
                }

                @Override // X.C0KUD
                public final String getConversationId() {
                    return this.LIZIZ.getConversationId();
                }

                @Override // X.C0KUD
                public final void refresh() {
                    this.LIZIZ.refresh();
                }

                @Override // X.C0KUD
                public final void resume() {
                    this.LIZIZ.resume();
                }

                @Override // X.C0KUD
                public final void stop() {
                    this.LIZIZ.stop();
                }
            };
        }
        FakeMessageModelFactory.LIZ.getClass();
        FakeMessageModelFactory fakeMessageModelFactory = (FakeMessageModelFactory) 0M7N.LIZIZ.getValue();
        if (fakeMessageModelFactory != null && (c78540KynLIZ = fakeMessageModelFactory.LIZ(c0kud, c78470Kyg.LJFF)) != null) {
            c0kud = c78540KynLIZ;
        }
        if (c78470Kyg.LIZIZ && !c78470Kyg.LJIIIIZZ) {
            IGroupChatroomService.LIZ.getClass();
            IGroupChatroomService iGroupChatroomServiceLIZ = 0vfX.LIZ();
            if (iGroupChatroomServiceLIZ != null && (interfaceC110710gACLIZIZ = iGroupChatroomServiceLIZ.LIZIZ()) != null && (c0kudLIZJ = interfaceC110710gACLIZIZ.LIZJ(c0kud, c78470Kyg.LIZ, c78470Kyg.LJFF)) != null) {
                c0kud = c0kudLIZJ;
            }
        }
        IMStickerAiApi.LIZ.getClass();
        if (0I8g.LIZLLL().LJIIIZ() && !c78470Kyg.LIZJ) {
            c0kud = new 0uv5(c78470Kyg, c0kud);
        }
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null && (conversationLIZ = r1.LIZ(c78470Kyg.LIZ)) != null) {
            lValueOf = Long.valueOf(conversationLIZ.getUnreadCount());
        }
        final C78550Kyo c78550Kyo = new C78550Kyo(c0kud, c78470Kyg.LIZJ, String.valueOf(lValueOf), true);
        c78550Kyo.LJIIJJI(20);
        ?? r4 = new C0KUD(c78550Kyo) { // from class: X.0Kyf
            public final C0KUD LIZIZ;
            public final Stack<0BhK> LIZJ = new Stack<>();

            {
                this.LIZIZ = c78550Kyo;
            }

            @Override // X.C0KUD
            public final Object LIZ(0o4G r2, 03z4<? super C0HU4<0v1x>> r3) {
                return this.LIZIZ.LIZ(r2, r3);
            }

            @Override // X.C0KUD
            public final void LIZIZ() {
                this.LIZIZ.LIZIZ();
            }

            @Override // X.C0KUD
            public final void LIZJ() {
                this.LIZIZ.LIZJ();
            }

            @Override // X.C0KUD
            public final void LIZLLL(long j) {
                this.LIZIZ.LIZLLL(j);
            }

            @Override // X.C0KUD
            public final void LJIIJJI(int i) {
                this.LIZIZ.LJIIJJI(i);
            }

            @Override // X.C0KUD
            public final 0Eoa LJIILIIL() {
                return this.LIZIZ.LJIILIIL();
            }

            @Override // X.C0KUD
            public final boolean LJIILL() {
                return this.LIZIZ.LJIILL();
            }

            @Override // X.C0KUD
            public final void LJIILLIIL(0BhK r6) {
                this.LIZJ.push(r6);
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MModelTrace store.register store=");
                    sbLIZ2.append(System.identityHashCode(this));
                    sbLIZ2.append(" cid=");
                    sbLIZ2.append(this.LIZIZ.getConversationId());
                    sbLIZ2.append(" stackSize=");
                    sbLIZ2.append(this.LIZJ.size());
                    iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ2));
                }
                this.LIZIZ.LJIILLIIL(r6);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("register conv=");
                sbLIZ3.append(this.LIZIZ.getConversationId());
                sbLIZ3.append(" observer=");
                sbLIZ3.append(System.identityHashCode(r6));
                sbLIZ3.append(" stackSize=");
                sbLIZ3.append(this.LIZJ.size());
                02y4.LIZIZ(sbLIZ3);
            }

            @Override // X.C0KUD
            public final boolean LJJIJIL() {
                return this.LIZIZ.LJJIJIL();
            }

            @Override // X.C0KUD
            public final void LJJJJI() {
                0BhK r7 = this.LIZJ.pop();
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MModelTrace store.unregisterAll store=");
                    sbLIZ2.append(System.identityHashCode(this));
                    sbLIZ2.append(" cid=");
                    sbLIZ2.append(this.LIZIZ.getConversationId());
                    sbLIZ2.append(" stackSizeAfterPop=");
                    sbLIZ2.append(this.LIZJ.size());
                    sbLIZ2.append(" willEvict=");
                    sbLIZ2.append(this.LIZJ.empty());
                    iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ2));
                }
                if (this.LIZJ.empty()) {
                    C78420Kyb.LJFF.getClass();
                    C78420Kyb c78420KybLIZ = C78440Kyd.LIZ();
                    String conversationId = this.LIZIZ.getConversationId();
                    boolean zRemove = c78420KybLIZ.LIZJ.remove(conversationId, this);
                    IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
                    if (iMALogApiLIZ2 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("MModelTrace remove key=");
                        sbLIZ3.append(conversationId);
                        sbLIZ3.append(" removed=");
                        sbLIZ3.append(zRemove);
                        iMALogApiLIZ2.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ3));
                    }
                    this.LIZIZ.LJJJJI();
                } else {
                    this.LIZIZ.LJIILLIIL(this.LIZJ.peek());
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("unregisterAll conv=");
                sbLIZ4.append(this.LIZIZ.getConversationId());
                sbLIZ4.append(" observer=");
                sbLIZ4.append(System.identityHashCode(r7));
                sbLIZ4.append(" stackSize=");
                sbLIZ4.append(this.LIZJ.size());
                02y4.LIZIZ(sbLIZ4);
            }

            @Override // X.C0KUD
            public final boolean LJJJJIZL() {
                return this.LIZIZ.LJJJJIZL();
            }

            @Override // X.C0KUD
            public final int LJJJJL() {
                return this.LIZIZ.LJJJJL();
            }

            @Override // X.C0KUD
            public final void LJJJJLI(boolean z) {
                this.LIZIZ.LJJJJLI(z);
            }

            @Override // X.C0KUD
            public final void LJJJJLL(0BhK r2) {
                this.LIZIZ.LJJJJLL(r2);
            }

            @Override // X.C0KUD
            public final boolean LJJJJZ() {
                return this.LIZIZ.LJJJJZ();
            }

            @Override // X.C0KUD
            public final 0Eoa LJJJJZI() {
                return this.LIZIZ.LJJJJZI();
            }

            @Override // X.C0KUD
            public final void LJJJLIIL() {
                this.LIZIZ.LJJJLIIL();
            }

            @Override // X.C0KUD
            public final Object LJJJLL(1YFB r2) {
                return this.LIZIZ.LJJJLL(r2);
            }

            @Override // X.C0KUD
            public final List<0Eoa> LJJJLZIJ() {
                return this.LIZIZ.LJJJLZIJ();
            }

            @Override // X.C0KUD
            public final Object LJJJZ(03z4<? super List<? extends 0Eoa>> r2) {
                return this.LIZIZ.LJJJZ(r2);
            }

            @Override // X.C0KUD
            public final String getConversationId() {
                return this.LIZIZ.getConversationId();
            }

            @Override // X.C0KUD
            public final void refresh() {
                this.LIZIZ.refresh();
            }

            @Override // X.C0KUD
            public final void resume() {
                this.LIZIZ.resume();
            }

            @Override // X.C0KUD
            public final void stop() {
                this.LIZIZ.stop();
            }
        };
        0Lwm.LIZ.getClass();
        if (!0Lwm.LIZ() || !c78470Kyg.LIZJ) {
            0Lx3 r5 = DurationPerfMon.LIZ;
            r5.LIZ(new C97430LoA("message_model_refresh2first_on_query_msg_event", c78470Kyg.LIZ), false);
            r5.LIZ(new C97430LoA("message_model_refresh2register", c78470Kyg.LIZ), false);
            Long l = c78470Kyg.LIZLLL;
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MModelTrace create newModel=");
                sbLIZ2.append(System.identityHashCode(r4));
                sbLIZ2.append(" cid=");
                sbLIZ2.append(c78470Kyg.LIZ);
                sbLIZ2.append(" searchTargetIndex=");
                sbLIZ2.append(l);
                iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ2));
            }
            0Bq9 r2 = 0Bqc.LIZ();
            if (r2 != null) {
                r2.LIZ(0J1G.ENTER_CHAT_ROOM, new 1InO(l, (C78460Kyf) r4));
                return r4;
            }
        }
        return r4;
    }
}
