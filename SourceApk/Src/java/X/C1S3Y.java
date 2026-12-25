package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS4S1410000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS60S0310000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1S3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3Y implements 0FaR {
    public static C1S0A LJ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(546));
    public final ConcurrentHashMap<C1S3Z, C0FrB> LIZIZ = new ConcurrentHashMap<>();
    public final 02zH LIZJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1384));
    public final String LIZLLL = "MessageRequestListDataSource";

    public static Map LIZ(C1S3Z c1s3z) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Set<InterfaceC317301S3c> set = c1s3z.LJFF;
            if (set != null) {
                for (InterfaceC317301S3c interfaceC317301S3c : set) {
                    if (interfaceC317301S3c.LJFF(c1s3z)) {
                        interfaceC317301S3c.getType();
                        linkedHashMap.put("message_request_spam", interfaceC317301S3c.LJI(c1s3z));
                    }
                }
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    public static 0Fni LIZIZ(EnumC316281Rze enumC316281Rze) {
        return enumC316281Rze == EnumC316281Rze.PRIORITY ? new 0Fni(new 1HoC(Double.MAX_VALUE), 2) : new 0Fni((C0Fu9) null, 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0Fv9 LJ(com.bytedance.im.core.conversation.core.model.Conversation r4) {
        /*
            java.util.Map r1 = r4.getCoreExt()
            java.lang.String r3 = "a:msg_req_type"
            r0 = 0
            if (r1 == 0) goto L50
            java.lang.Object r1 = r1.get(r3)
        Ld:
            java.lang.String r2 = "1"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r1 != 0) goto L2b
            X.0Eoa r1 = r4.getLastShowMessage()
            if (r1 == 0) goto L25
            java.util.Map r1 = r1.getExt()
            if (r1 == 0) goto L25
            java.lang.Object r0 = r1.get(r3)
        L25:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L3f
        L2b:
            X.0I4z r0 = com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository r1 = X.0I4z.LIZ()
            if (r1 == 0) goto L3f
            java.lang.String r0 = r4.getConversationId()
            X.0I2x r1 = (X.0I2x) r1
            r1.LJIIJ(r0)
        L3f:
            X.1S0T r2 = new X.1S0T
            java.lang.String r0 = r4.getConversationId()
            r2.<init>(r0)
            X.0Mln r1 = X.0Mln.INSTANCE
            X.0Fv9 r0 = new X.0Fv9
            r0.<init>(r1, r2, r4)
            return r0
        L50:
            r1 = r0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3Y.LJ(com.bytedance.im.core.conversation.core.model.Conversation):X.0Fv9");
    }

    public final void LIZJ() {
        for (Map.Entry<C1S3Z, C0FrB> entry : this.LIZIZ.entrySet()) {
            entry.getKey().LJ.LJIIIZ(entry.getValue());
        }
        this.LIZIZ.clear();
        LJ = null;
    }

    public final void LIZLLL(0FaS r1) {
    }

    public final void LJFF(0FaS r1) {
    }

    public final boolean LJI() {
        return true;
    }

    public final void LJII(0FaS r1) {
        0FnP.LIZIZ(this, r1);
    }

    public final void LJIIIIZZ(0FaS r4) {
        if (r4 instanceof C1S3Z) {
            C0FrB c0FrBRemove = this.LIZIZ.remove(r4);
            if (c0FrBRemove != null) {
                ((C1S3Z) r4).LJ.LJIIIZ(c0FrBRemove);
            }
            Set<InterfaceC317301S3c> set = ((C1S3Z) r4).LJFF;
            if (set != null) {
                Iterator<T> it = set.iterator();
                while (it.hasNext()) {
                    ((InterfaceC317301S3c) it.next()).LIZ((C317291S3b) this.LIZJ.getValue());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1S3a, java.lang.Object] */
    public final void LJIIIZ(0FaS r4) {
        if (r4 instanceof C1S3Z) {
            final C1S3Z c1s3z = (C1S3Z) r4;
            ?? r1 = new C0FrB() { // from class: X.1S3a
                @Override // X.C0FrB
                public final void LIZIZ(Conversation conversation) {
                    C1S3Y c1s3y = this.LIZ;
                    C1S3Z c1s3z2 = c1s3z;
                    c1s3y.getClass();
                    0FXT.LIZIZ(c1s3z2.LIZ, new AwS252S0300000_40_I1(c1s3y, c1s3z2, conversation, 31));
                }

                @Override // X.C0FrB
                public final void LJ(List<String> list, boolean z) {
                    C1S3Y c1s3y = this.LIZ;
                    C1S3Z c1s3z2 = c1s3z;
                    c1s3y.getClass();
                    0FXT.LIZIZ(c1s3z2.LIZ, new AwS252S0300000_40_I1(c1s3y, c1s3z2, list, z, 30));
                }

                @Override // X.C0FrB
                public final void LJIIL(C0FwO c0FwO) {
                    this.LIZ.LJIIL(c1s3z, c0FwO);
                }

                @Override // X.C0FrB
                public final void LJIILIIL() {
                }

                @Override // X.C0FrB
                public final void LJIILLIIL(String str, List<0IXV> list) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onQuerySpecificSceneConversations: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", size: ");
                    sbLIZ.append(list.size());
                    02y4.LIZIZ(sbLIZ);
                    if (Intrinsics.LJI(str, "message_request_spam")) {
                        C1S3Y c1s3y = this.LIZ;
                        C1S3Z c1s3z2 = c1s3z;
                        c1s3y.getClass();
                        0FXT.LIZIZ(c1s3z2.LIZ, new AwS60S0310000_40_I1(c1s3y, c1s3z2, list, 4));
                    }
                }
            };
            this.LIZIZ.put(r4, r1);
            c1s3z.LJ.LJIIIIZZ((C317281S3a) r1);
            Set<InterfaceC317301S3c> set = c1s3z.LJFF;
            if (set != null) {
                Iterator<T> it = set.iterator();
                while (it.hasNext()) {
                    ((InterfaceC317301S3c) it.next()).LIZLLL((C317291S3b) this.LIZJ.getValue());
                }
            }
        }
    }

    public final void LJIIJ(0FaS r4, 0Fni r5, int i, String str) {
        if (r4 instanceof C1S3Z) {
            C1S3Z c1s3z = (C1S3Z) r4;
            if (c1s3z.LJ.LJFF()) {
                return;
            }
            if (C315991Ryb.LIZ() || c1s3z.LIZ.getTabType() != EnumC316281Rze.PRIORITY) {
                0ulo r2 = c1s3z.LJ;
                C317321S3e c317321S3e = c1s3z.LIZJ;
                C316341Rzk c316341Rzk = c1s3z.LIZ;
                c317321S3e.getClass();
                r2.LJI(i, c1s3z.LIZ(C317321S3e.LIZ(c316341Rzk, "MessageRequestListDataSource:batch_update_loadmore"), r5));
            }
        }
    }

    public final void LJIIJJI() {
        LJIIZILJ().clear();
    }

    public final void LJIIL(C1S3Z c1s3z, C0FwO c0FwO) {
        0Fni r11;
        Object next;
        String strLJJJZ;
        Long lLJIILIIL;
        Double dLJII;
        C317321S3e c317321S3e = c1s3z.LIZJ;
        String str = c0FwO.LIZ;
        C316341Rzk c316341Rzk = c1s3z.LIZ;
        c317321S3e.getClass();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"#"}, 0, 6);
        if ((listLJJLIIIJLLLLLLLZ instanceof Collection) && listLJJLIIIJLLLLLLLZ.isEmpty()) {
            return;
        }
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), c316341Rzk.toString())) {
                if (C316351Rzl.LIZLLL(c1s3z.LIZ)) {
                    0url.LIZ.LIZ("fetch_data_from_db_end");
                }
                Conversation conversation = (Conversation) 03SI.LJJLJ(c0FwO.LIZIZ);
                if (conversation == null) {
                    r11 = LIZIZ(c1s3z.LIZ.getTabType());
                } else if (c1s3z.LIZ.getTabType() == EnumC316281Rze.PRIORITY) {
                    String conversationId = conversation.getConversationId();
                    C1S3C.Companion.getClass();
                    String strLJ = C0FuK.LJ(conversationId, C1S3G.LIZ().getKey());
                    r11 = new 0Fni(new 1HoC((strLJ == null || (dLJII = 02xw.LJII(strLJ)) == null) ? 0.0d : dLJII.doubleValue()), conversation.getConversationShortId());
                } else if (c1s3z.LIZ.getSortOption() == C1RzX.SORT_BY_FOLLOWER_HIGH_TO_LOW) {
                    String strLJ2 = C0FuK.LJ(conversation.getConversationId(), C1S3C.FOLLOWER_NUM.getKey());
                    r11 = new 0Fni(new C0FuB((strLJ2 == null || (lLJIILIIL = 02xx.LJIILIIL(strLJ2)) == null) ? 0L : lLJIILIIL.longValue()), conversation.getConversationShortId());
                } else {
                    r11 = new 0Fni(new C0FuB(conversation.getUpdatedTime()), conversation.getConversationShortId());
                }
                List<Conversation> list = c0FwO.LIZIZ;
                boolean z = c0FwO.LIZJ;
                C317321S3e c317321S3e2 = c1s3z.LIZJ;
                String str2 = c0FwO.LIZ;
                c317321S3e2.getClass();
                Iterator it2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"#"}, 0, 6).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (w.LJJIIZ((String) next, "a_data_source:", false)) {
                            break;
                        }
                    }
                }
                String str3 = (String) next;
                if (str3 == null || (strLJJJZ = c0.LJJJZ("a_data_source:", str3)) == null) {
                    strLJJJZ = "";
                }
                0FXT.LIZIZ(c1s3z.LIZ, new AwS4S1410000_40_I1(list, this, c1s3z, strLJJJZ, z, r11, 1));
                return;
            }
        }
    }

    public final void LJIILIIL(C1S3Z c1s3z, 0FnN r10, boolean z) {
        Object next;
        C1S1T c1s1tLJ;
        Map mapLIZ = LIZ(c1s3z);
        if (mapLIZ.isEmpty()) {
            if (z) {
                r10.LIZJ(c1s3z.LIZ, "MessageRequestListDataSource:fallback_refresh_after_aggregation_data_load");
                return;
            }
            return;
        }
        Set setEntrySet = mapLIZ.entrySet();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : setEntrySet) {
            if (((Map.Entry) obj).getValue() != null) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list = (List) pair.getFirst();
        List<Map.Entry> list2 = (List) pair.getSecond();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value != null) {
                arrayList3.add(value);
            }
        }
        if (!arrayList3.isEmpty()) {
            r10.LIZLLL(c1s3z.LIZ, arrayList3, arrayList3, this.LIZLLL);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry entry : list2) {
            Set<InterfaceC317301S3c> set = c1s3z.LJFF;
            if (set != null) {
                Iterator<T> it2 = set.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    ((InterfaceC317301S3c) next).getType();
                    if (Intrinsics.LJI("message_request_spam", entry.getKey())) {
                        break;
                    }
                }
                InterfaceC317301S3c interfaceC317301S3c = (InterfaceC317301S3c) next;
                if (interfaceC317301S3c != null && (c1s1tLJ = interfaceC317301S3c.LJ()) != null) {
                    arrayList4.add(c1s1tLJ);
                }
            }
        }
        if (!arrayList4.isEmpty()) {
            r10.LIZ(c1s3z.LIZ, arrayList4, arrayList4, this.LIZLLL);
        }
    }

    public final void LJIILJJIL(0FaS r7, String str) {
        if (r7 instanceof C1S3Z) {
            C1S3Z c1s3z = (C1S3Z) r7;
            Pair pairLJ = c1s3z.LJ.LJ();
            List list = (List) pairLJ.getFirst();
            boolean zBooleanValue = ((Boolean) pairLJ.getSecond()).booleanValue();
            boolean z = (list.isEmpty() ^ true) && C316351Rzl.LIZLLL(c1s3z.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refresh, pageKey: ");
            sbLIZ.append(c1s3z.LIZ);
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            sbLIZ.append(", reuseLoaded=");
            sbLIZ.append(z);
            sbLIZ.append(", loadedConvSize=");
            sbLIZ.append(list.size());
            sbLIZ.append(", modelHasMore=");
            sbLIZ.append(zBooleanValue);
            1Kk6.LIZIZ(4, "MessageRequestListDataSource", 02y4.LIZIZ(sbLIZ));
            if (z) {
                C317321S3e c317321S3e = c1s3z.LIZJ;
                C316341Rzk c316341Rzk = c1s3z.LIZ;
                c317321S3e.getClass();
                LJIIL(c1s3z, new C0FwO(C317321S3e.LIZ(c316341Rzk, "MessageRequestListDataSource:batch_update_reuse"), list, zBooleanValue));
            } else {
                0ulo r3 = c1s3z.LJ;
                int i = c1s3z.LIZLLL;
                C317321S3e c317321S3e2 = c1s3z.LIZJ;
                C316341Rzk c316341Rzk2 = c1s3z.LIZ;
                c317321S3e2.getClass();
                r3.LJI(i, c1s3z.LIZ(C317321S3e.LIZ(c316341Rzk2, "MessageRequestListDataSource:batch_update_refresh"), LIZIZ(c1s3z.LIZ.getTabType())));
            }
            if (C316351Rzl.LIZ(c1s3z.LIZ) && C316711S0v.LIZJ.LJII()) {
                c1s3z.LJ.LJII(Collections.singleton(EnumC45690HmS.MESSAGE_REQUEST_SPAM.getValue()));
            }
        }
    }

    public final void LJIILL(0FaS r1, List<? extends 0FnN> list) {
        0FnP.LIZ(this, r1, list);
    }

    public final ConcurrentHashMap<0FaS, CopyOnWriteArrayList<0FnN>> LJIIZILJ() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }

    public final String getTag() {
        return this.LIZLLL;
    }

    public final void init() {
    }
}
