package X;

import android.util.LruCache;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS8S0201100_25_I1;
import kotlin.text.c0;

/* renamed from: X.0COo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95140COo implements InterfaceC95130COn, InterfaceC95100COk {
    public final AbstractC90960C8m LIZ;
    public final C0CA0 LIZIZ;
    public final C0CCW LIZJ;
    public final LruCache<String, Conversation> LIZLLL;
    public final CopyOnWriteArraySet<String> LJ;
    public final Set<0uZ8> LJFF;
    public InterfaceC83380BrK LJI;
    public final 02zH LJII;
    public final Map<String, Boolean> LJIIIIZZ;
    public boolean LJIIIZ;
    public final 03Ld LJIIJ;
    public final 03SV LJIIJJI;
    public final 02zH LJIIL;

    public C95140COo(AbstractC90960C8m abstractC90960C8m) {
        this.LIZ = abstractC90960C8m;
        C0CA0 c0ca0LJIILLIIL = abstractC90960C8m.LJIILLIIL();
        this.LIZIZ = c0ca0LJIILLIIL;
        this.LIZJ = c0ca0LJIILLIIL.LIZ();
        this.LIZLLL = new LruCache<>(abstractC90960C8m.Fp().LJJIFFI);
        this.LJ = new CopyOnWriteArraySet<>();
        this.LJFF = new CopyOnWriteArraySet();
        this.LJII = 02zF.LIZJ(new C95160COq(this));
        this.LJIIIIZZ = new ConcurrentHashMap();
        03Ld r4 = 03LV.LIZ();
        this.LJIIJ = r4;
        C0C9P c0c9pLJIIIZ = abstractC90960C8m.LJIIIZ();
        EnumC91160C9g enumC91160C9g = EnumC91160C9g.MESSAGE_REQUEST;
        ExecutorService executorServiceLJIIIZ = c0c9pLJIIIZ.LJIILL.LJIIIZ(enumC91160C9g, C128000fM.i4());
        c0c9pLJIIIZ.LJ(enumC91160C9g, executorServiceLJIIIZ);
        this.LJIIJJI = 03SW.LIZ(new 043c(executorServiceLJIIIZ).plus(r4));
        this.LJIIL = 02zF.LIZJ(new C95180COs(this));
        C90870C8d.LJIILJJIL(abstractC90960C8m.LIZJ(), "MessageRequestManager", "init, start observe conversation list model", 4);
    }

    @Override // X.InterfaceC95130COn
    public final void F2(boolean z) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reset， notifyDataChange: ");
        sbLIZ.append(z);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        03ze.LJ(this.LJIIJ);
        this.LJ.clear();
        this.LIZLLL.evictAll();
        0HLh r1 = LJIIJJI();
        r1.LIZ.clear();
        if (r1.LIZIZ) {
            Iterator it = ((ConcurrentHashMap) r1.LIZJ).values().iterator();
            while (it.hasNext()) {
                ((ConcurrentHashMap) it.next()).clear();
            }
        }
        ((ConcurrentHashMap) this.LJIIIIZZ).clear();
        this.LJIIIZ = false;
        if (z) {
            LJIIZILJ();
        }
    }

    @Override // X.InterfaceC95130COn
    public final void G2(List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        for (String str : list) {
            this.LIZLLL.remove(str);
            this.LJ.remove(str);
            LJIIJJI().LIZIZ(str);
            C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onBatchDeleteConversations: convId = ");
            sbLIZ.append(str);
            C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        }
        Iterator it = ((CopyOnWriteArraySet) this.LJFF).iterator();
        while (it.hasNext()) {
            0uZ8 r6 = (0uZ8) it.next();
            r6.getClass();
            for (String str2 : list) {
                C90870C8d c90870C8dLIZJ2 = r6.LL.LIZJ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onBatchDeleteConversations: type = ");
                sbLIZ2.append(r6.LLJJIJI);
                sbLIZ2.append(", convId = ");
                sbLIZ2.append(str2);
                C90870C8d.LJIILJJIL(c90870C8dLIZJ2, "MessageRequestConversationModel", C753602y4.LIZIZ(sbLIZ2), 4);
                r6.LLJJJ.remove(str2);
            }
            Iterator it2 = ((CopyOnWriteArraySet) r6.LLJJJJ).iterator();
            while (it2.hasNext()) {
                ((0FrB) it2.next()).LJ(list, false);
            }
        }
        LJIIZILJ();
    }

    @Override // X.InterfaceC95130COn
    public final Conversation H2(long j) {
        Object next;
        Object next2;
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getConversationByShortId, id = ");
        sbLIZ.append(j);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        if (j <= 0) {
            return null;
        }
        Iterator<T> it = this.LIZLLL.snapshot().values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Conversation) next).getConversationShortId() == j) {
                break;
            }
        }
        Conversation conversation = (Conversation) next;
        if (conversation != null) {
            return conversation;
        }
        Iterator it2 = ((CopyOnWriteArraySet) this.LJFF).iterator();
        while (it2.hasNext()) {
            0uZ8 r6 = (0uZ8) it2.next();
            Iterator it3 = r6.LLJJJ.values().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (((Conversation) next2).getConversationShortId() == j) {
                    break;
                }
            }
            Conversation conversation2 = (Conversation) next2;
            if (conversation2 != null) {
                C90870C8d c90870C8dLIZJ2 = r6.LL.LIZJ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("getConversation id = ");
                sbLIZ2.append(j);
                sbLIZ2.append(", res = ");
                sbLIZ2.append(conversation2);
                C90870C8d.LJIILJJIL(c90870C8dLIZJ2, "MessageRequestConversationModel", C753602y4.LIZIZ(sbLIZ2), 4);
                this.LIZLLL.put(conversation2.getConversationId(), conversation2);
                return conversation2;
            }
        }
        return null;
    }

    @Override // X.InterfaceC95130COn
    public final void I2(int i, MessageBody messageBody) {
        Long l;
        Integer num;
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleStrangerTransfer, inbox = ");
        sbLIZ.append(i);
        sbLIZ.append(", convId = ");
        sbLIZ.append(messageBody.conversation_id);
        sbLIZ.append(", convShortId = ");
        sbLIZ.append(messageBody.conversation_short_id);
        sbLIZ.append(", convType = ");
        sbLIZ.append(messageBody.conversation_type);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        String str = messageBody.conversation_id;
        if (str != null && (l = messageBody.conversation_short_id) != null && (num = messageBody.conversation_type) != null) {
            LJIILL(C754002y8.LJ(new Pair(str, new Pair(l, num))), null);
            return;
        }
        C90870C8d c90870C8dLIZJ2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("handleStrangerTransfer, some required data is null for the messageBody, conversation_id is null: ");
        sbLIZ2.append(messageBody.conversation_id == null);
        sbLIZ2.append(", conversation_short_id is null: ");
        sbLIZ2.append(messageBody.conversation_short_id == null);
        sbLIZ2.append(", conversation_type is null: ");
        sbLIZ2.append(messageBody.conversation_type == null);
        sbLIZ2.append(',');
        C90870C8d.LJIILJJIL(c90870C8dLIZJ2, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ2), 4);
    }

    @Override // X.InterfaceC95130COn
    public final boolean J2(MessageBody messageBody) {
        if (messageBody == null) {
            return false;
        }
        Integer num = messageBody.message_type;
        return num != null && num.intValue() == 0JI3.MESSAGE_TYPE_MODE_CHANGE.getValue();
    }

    @Override // X.InterfaceC95130COn
    public final void K2(int i, Conversation conversation, AwS8S0201100_25_I1 awS8S0201100_25_I1) {
        Map mapLJ;
        String conversationId = conversation.getConversationId();
        if (conversationId == null || (mapLJ = C754002y8.LJ(new Pair(conversationId, new Pair(Long.valueOf(conversation.getConversationShortId()), Integer.valueOf(conversation.getConversationType()))))) == null) {
            return;
        }
        LJIILL(mapLJ, awS8S0201100_25_I1);
    }

    @Override // X.InterfaceC95130COn
    public final Conversation L2(Conversation conversation, Conversation conversation2, boolean z) {
        Map localExt;
        String conversationId = conversation.getConversationId();
        Conversation conversation3 = this.LIZLLL.get(conversationId);
        if (conversation3 == null) {
            Iterator it = ((CopyOnWriteArraySet) this.LJFF).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Conversation conversationLIZIZ = ((0uZ8) it.next()).LIZIZ(conversationId);
                if (conversationLIZIZ != null) {
                    conversation = conversationLIZIZ;
                    break;
                }
            }
        } else {
            conversation = conversation3;
        }
        if (!0uei.LIZ(this.LIZ, conversation)) {
            return null;
        }
        synchronized (this.LIZLLL) {
            Conversation conversation4 = this.LIZLLL.get(conversationId);
            if (conversation4 != null) {
                conversation = conversation4;
            }
            if (N2(conversation) && ((localExt = conversation.getLocalExt()) == null || !localExt.containsKey("s:conv_wait_info"))) {
                0MVL.LIZIZ(conversation, conversation2, z);
                0IXV r2 = (0IXV) LJIIJJI().LIZ.get(conversationId);
                LJIIJJI().LIZ(conversationId, r2 != null ? 0IXV.LIZ(r2, conversation.getUnreadCount()) : 0ui9.LIZ(conversation));
                Iterator it2 = ((CopyOnWriteArraySet) this.LJFF).iterator();
                while (it2.hasNext()) {
                    0uZ8 r3 = (0uZ8) it2.next();
                    if (0uej.LIZ(conversation, r3.LLJJIJI, r3.LL) != null) {
                        String conversationId2 = conversation.getConversationId();
                        Conversation conversation5 = (Conversation) r3.LLJJJ.putIfAbsent(conversationId2, conversation);
                        if (conversation5 == null) {
                            conversation5 = conversation;
                        }
                        while (true) {
                            0MVL.LIZIZ(conversation5, conversation2, z);
                            Conversation conversation6 = (Conversation) r3.LLJJJ.get(conversationId2);
                            if (conversation6 == null) {
                                break;
                            }
                            if (conversation6 != conversation5) {
                                conversation5 = conversation6;
                            } else {
                                Iterator it3 = ((CopyOnWriteArraySet) r3.LLJJJJ).iterator();
                                while (it3.hasNext()) {
                                    ((0FrB) it3.next()).LIZIZ(conversation5);
                                }
                            }
                        }
                    }
                }
                LJIIZILJ();
                return conversation;
            }
            return null;
        }
    }

    @Override // X.InterfaceC95130COn
    public final Conversation LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        Conversation conversation = this.LIZLLL.get(str);
        if (conversation != null) {
            return conversation;
        }
        Iterator<0uZ8> it = this.LJFF.iterator();
        while (it.hasNext()) {
            Conversation conversationLIZIZ = it.next().LIZIZ(str);
            if (conversationLIZIZ != null) {
                this.LIZLLL.put(str, conversationLIZIZ);
                return conversationLIZIZ;
            }
        }
        return null;
    }

    @Override // X.InterfaceC95130COn
    public final void LIZIZ(Conversation conversation) {
        LJIJ(conversation);
        LJIIZILJ();
    }

    @Override // X.InterfaceC95100COk
    public final List<String> LIZJ() {
        return 03SI.LLIIL(LJIIJJI().LIZ.keySet());
    }

    @Override // X.InterfaceC95130COn, X.InterfaceC95100COk
    public final void LIZLLL(InterfaceC83380BrK interfaceC83380BrK) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("registerMessageRequestDataObserver observer = ");
        sbLIZ.append(interfaceC83380BrK);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        this.LJI = interfaceC83380BrK;
    }

    @Override // X.InterfaceC95130COn, X.InterfaceC95100COk
    public final void LJ() {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshWhenColdStart reason = ");
        sbLIZ.append(0);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        if (this.LJIIIZ) {
            C90870C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessageRequestManager", "loadForColdStart = true, just return", 4);
        } else {
            C90870C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessageRequestManager", "loadAllConvs", 4);
            040A.LIZLLL(this.LJIIJJI, (CoroutineContext) null, (040F) null, new 0HQR(this, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC95100COk
    public final boolean LJFF(0Eoa r5) {
        Map ext;
        AbstractC90960C8m abstractC90960C8m = this.LIZ;
        if (r5 == null) {
            return false;
        }
        String string = Long.toString(abstractC90960C8m.getUid());
        Map ext2 = r5.getExt();
        return (ext2 != null && string.equals(ext2.get("stranger"))) || ((ext = r5.getExt()) != null && string.equals(ext.get("filtered")));
    }

    @Override // X.InterfaceC95130COn, X.InterfaceC95100COk
    public final void LJI(0HPx r10, boolean z) {
        if (r10 instanceof 0HQA) {
            Set setKeySet = ((ConcurrentHashMap) this.LJIIIIZZ).keySet();
            for (Map.Entry entry : ((0HQA) r10).LIZ.entrySet()) {
                String str = (String) entry.getKey();
                boolean zBooleanValue = ((Boolean) entry.getValue()).booleanValue();
                if (str.length() > 0) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setKeySet) {
                        if (c0.LJJIJIIJI((String) obj, str, false)) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((ConcurrentHashMap) this.LJIIIIZZ).put(it.next(), Boolean.valueOf(zBooleanValue));
                    }
                }
            }
        }
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("in refreshLocalStranger, loadForColdStart = ");
        sbLIZ.append(this.LJIIIZ);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        if (!this.LJIIIZ) {
            LJ();
        } else if (z) {
            LJIIZILJ();
        }
    }

    @Override // X.InterfaceC95100COk
    public final List<0IXV> LJII(0HNR r2) {
        return 03SI.LLIIL(LJIIJ(r2).values());
    }

    @Override // X.InterfaceC95100COk
    public final void LJIIIIZZ(List list, 0tzR r10, Function1 function1) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0IXV r4 = (0IXV) LJIIJJI().LIZ.get(obj);
            if (r4 != null) {
                arrayList.add(new Pair(obj, new Pair(Long.valueOf(r4.LIZIZ), Integer.valueOf(r4.LIZJ))));
            }
        }
        LJIILL(C754102y9.LJIJJ(arrayList), function1);
    }

    @Override // X.InterfaceC95100COk
    public final int LJIIIZ() {
        return LJIIJJI().LIZ.size();
    }

    public final Map<String, 0IXV> LJIIJ(0HNR r6) {
        0HLh r1 = LJIIJJI();
        if (r1.LIZIZ) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) r1.LIZJ).get(r6);
            return concurrentHashMap == null ? C754102y9.LJII() : concurrentHashMap;
        }
        Map map = r1.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (0IYr.LIZ((0IXV) entry.getValue(), r6)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public final 0HLh LJIIJJI() {
        return (0HLh) this.LJII.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0061 -> B:11:0x0036). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.util.Map<java.lang.String, X.0IXV> r9, java.util.Map<java.lang.String, java.lang.Boolean> r10, X.03z4<? super java.util.List<X.0IXV>> r11) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95140COo.LJIIL(java.util.Map, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0061 -> B:11:0x0036). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.util.Map<java.lang.String, X.0IXV> r9, java.util.Map<java.lang.String, java.lang.Boolean> r10, X.03z4<? super java.util.List<X.0IXV>> r11) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95140COo.LJIILIIL(java.util.Map, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0GJe
            if (r0 == 0) goto Laa
            r4 = r8
            X.0GJe r4 = (X.0GJe) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L98
            if (r0 != r2) goto Lb1
            long r0 = r4.LL
            X.042g.LIZIZ(r6)
        L24:
            X.0Fv2 r6 = (X.0Fv2) r6
            X.0C8m r2 = r7.LIZ
            X.0C8d r5 = r2.LIZJ()
            java.lang.StringBuilder r3 = X.C753602y4.LIZ()
            java.lang.String r2 = "notifyMessageRequestDataUpdate\n messageRequestData = "
            r3.append(r2)
            r3.append(r6)
            java.lang.String r2 = " notify update"
            r3.append(r2)
            java.lang.String r4 = X.C753602y4.LIZIZ(r3)
            r3 = 4
            java.lang.String r2 = "MessageRequestManager"
            X.C90870C8d.LJIILJJIL(r5, r2, r4, r3)
            X.0BrK r2 = r7.LJI
            if (r2 == 0) goto L4e
            r2.tO(r6)
        L4e:
            X.0C8m r2 = r7.LIZ
            X.0CA0 r2 = r2.LJIILLIIL()
            X.0CNS r2 = r2.LJIIJ()
            X.0C8e r3 = r2.getEventTracker()
            r2 = 1008981770(0x3c23d70a, float:0.01)
            boolean r2 = r3.LIZJ(r2)
            if (r2 == 0) goto L95
            X.0C8m r2 = r7.LIZ
            X.0HMC r4 = new X.0HMC
            r4.<init>(r2)
            java.lang.String r2 = "new_message_request_update_conversation_cost"
            r4.LIZJ(r2)
            X.0HLh r2 = r7.LJIIJJI()
            java.util.Map r2 = r2.LIZ
            int r2 = r2.size()
            java.lang.Integer r3 = X.07Hl.LJ(r2)
            java.lang.String r2 = "message_request_count"
            r4.LIZ(r3, r2)
            long r2 = android.os.SystemClock.uptimeMillis()
            long r2 = r2 - r0
            java.lang.Long r1 = X.07Hl.LJFF(r2)
            java.lang.String r0 = "cost_time"
            r4.LIZ(r1, r0)
            r4.LIZLLL()
        L95:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L98:
            X.042g.LIZIZ(r6)
            long r0 = android.os.SystemClock.uptimeMillis()
            r4.LL = r0
            r4.LLJJIJIL = r2
            java.lang.Object r6 = r7.LJIILLIIL(r4)
            if (r6 != r3) goto L24
            return r3
        Laa:
            X.0GJe r4 = new X.0GJe
            r4.<init>(r7, r8)
            goto L12
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95140COo.LJIILJJIL(X.03z4):java.lang.Object");
    }

    public final synchronized void LJIILL(Map map, Function1 function1) {
        0uRj r8 = new 0uRj();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Conversation conversationLIZ = this.LIZIZ.LJIIIZ().LIZIZ().LIZ((String) entry.getKey());
            if (conversationLIZ == null) {
                conversationLIZ = this.LIZJ.LIZIZ().LJII().LIZLLL((String) entry.getKey(), true);
            }
            linkedHashMap.put(entry.getKey(), conversationLIZ);
            if (conversationLIZ != null && !((Boolean) r8.invoke(conversationLIZ)).booleanValue()) {
                0HLh r0 = LJIIJJI();
                if (!r0.LIZ.containsKey((String) entry.getKey())) {
                }
            }
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        if (!linkedHashMap2.isEmpty()) {
            this.LIZ.LJIIIIZZ().LIZJ(new 0uRi(linkedHashMap2, this, linkedHashMap, r8, function1), new 0uRh(this), false, this.LIZ.LJIIIZ().LIZIZ());
        } else if (function1 != null) {
            function1.invoke(new 0Mcd((Integer) null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x021a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0315  */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x021b -> B:58:0x021c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.03z4<? super X.0Fv2> r24) {
        /*
            Method dump skipped, instructions count: 1129
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95140COo.LJIILLIIL(X.03z4):java.lang.Object");
    }

    public final void LJIIZILJ() {
        040A.LIZLLL(this.LJIIJJI, (CoroutineContext) null, (040F) null, new 0HVm(this, (03z4) null), 3);
    }

    public final void LJIJ(Conversation conversation) {
        0IXV r3 = 0ui9.LIZ(conversation);
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onUpdateConversation: convId = ");
        sbLIZ.append(conversation.getConversationId());
        sbLIZ.append(" convInfo = ");
        sbLIZ.append(r3);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        Map localExt = conversation.getLocalExt();
        if (localExt != null && localExt.containsKey("s:conv_wait_info")) {
            C90870C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessageRequestManager", "onUpdateConversation conv is waiting info, just return", 4);
            return;
        }
        if (!N2(conversation)) {
            C90870C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessageRequestManager", "not message request, just return", 4);
            LJIIJJI().LIZIZ(conversation.getConversationId());
            return;
        }
        if (!0uei.LIZ(this.LIZ, conversation)) {
            C90870C8d.LJIILJJIL(this.LIZ.LIZJ(), "MessageRequestManager", "conversation is invalid, just return", 4);
            return;
        }
        this.LIZLLL.put(conversation.getConversationId(), conversation);
        Iterator it = ((CopyOnWriteArraySet) this.LJFF).iterator();
        while (it.hasNext()) {
            0uZ8 r2 = (0uZ8) it.next();
            C90870C8d c90870C8dLIZJ2 = r2.LL.LIZJ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onUpdateConversation, type = ");
            sbLIZ2.append(r2.LLJJIJI);
            sbLIZ2.append(" lastMsg = ");
            0Eoa lastShowMessage = conversation.getLastShowMessage();
            sbLIZ2.append(lastShowMessage != null ? lastShowMessage.getContent() : null);
            sbLIZ2.append(" convId = ");
            sbLIZ2.append(conversation.getConversationId());
            sbLIZ2.append(" convShortId = ");
            sbLIZ2.append(conversation.getConversationShortId());
            C90870C8d.LJIILJJIL(c90870C8dLIZJ2, "MessageRequestConversationModel", C753602y4.LIZIZ(sbLIZ2), 4);
            if (0uej.LIZ(conversation, r2.LLJJIJI, r2.LL) != null) {
                r2.LLJJJ.put(conversation.getConversationId(), conversation);
                Iterator it2 = ((CopyOnWriteArraySet) r2.LLJJJJ).iterator();
                while (it2.hasNext()) {
                    ((0FrB) it2.next()).LIZIZ(conversation);
                }
            } else if (r2.LLJJJ.containsKey(conversation.getConversationId())) {
                C90870C8d.LJIILJJIL(r2.LL.LIZJ(), "MessageRequestConversationModel", "not this type, return", 4);
                r2.LLJJJ.remove(conversation.getConversationId());
                Iterator it3 = ((CopyOnWriteArraySet) r2.LLJJJJ).iterator();
                while (it3.hasNext()) {
                    ((0FrB) it3.next()).LJ(Collections.singletonList(conversation.getConversationId()), false);
                }
            }
        }
        LJIIJJI().LIZ(conversation.getConversationId(), r3);
    }

    @Override // X.InterfaceC95130COn
    public final void M2(0uZ8 r5) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("registerMessageRequestModel: ");
        sbLIZ.append(r5.LLJJIJI);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        ((CopyOnWriteArraySet) this.LJFF).add(r5);
    }

    @Override // X.InterfaceC95130COn
    public final boolean N2(Conversation conversation) {
        if (conversation.isThread() && this.LIZ.Fp().LJJLI.LJJIL.LIZ) {
            return false;
        }
        return (conversation.isStranger() && !this.LIZ.Fp().LJIJJLI.LJ()) || (conversation.isRisky() && this.LIZ.Fp().LJIJJLI.LIZJ());
    }

    @Override // X.InterfaceC95130COn
    public final void O2(0uZ8 r5) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unregisterMessageRequestModel: ");
        sbLIZ.append(r5.LLJJIJI);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        ((CopyOnWriteArraySet) this.LJFF).remove(r5);
    }

    @Override // X.InterfaceC95130COn
    public final void P2(List<Conversation> list) {
        Iterator<Conversation> it = list.iterator();
        while (it.hasNext()) {
            LJIJ(it.next());
        }
        LJIIZILJ();
    }

    @Override // X.InterfaceC95130COn
    public final void Q2(Conversation conversation) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateMemoryConversation, convId = ");
        sbLIZ.append(conversation.getConversationId());
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "MessageRequestManager", C753602y4.LIZIZ(sbLIZ), 4);
        LIZIZ(conversation);
    }
}
