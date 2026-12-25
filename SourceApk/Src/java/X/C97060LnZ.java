package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.IMSuggestedReply;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0LnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97060LnZ implements InterfaceC81580L8v {
    public final C97400Lo7 LL;
    public volatile String LLJJJ;
    public final EnumC86410LRk LLJJIJI = EnumC86410LRk.LOCAL_SUGGESTED_REPLY;
    public volatile long LLJJIJIIJIL = -1;
    public volatile List<IMSuggestedReply> LLJJIJIL = 03FD.INSTANCE;
    public final Set<String> LLJJJIL = new LinkedHashSet();

    public C97060LnZ(C97400Lo7 c97400Lo7) {
        this.LL = c97400Lo7;
    }

    public static Long LIZJ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId != null) {
            return 02xx.LJIILIIL(curUserId);
        }
        return null;
    }

    public static 0Eoa LIZLLL(List list) {
        Object next;
        Long lLIZJ = LIZJ();
        if (lLIZJ != null) {
            long jLongValue = lLIZJ.longValue();
            03jU r9 = new 03jU(03dE.LJIIJJI(new 07ZL(list), new 0vBu()));
            if (r9.hasNext()) {
                next = r9.next();
                if (r9.hasNext()) {
                    long orderIndex = ((0Eoa) next).getOrderIndex();
                    do {
                        Object next2 = r9.next();
                        long orderIndex2 = ((0Eoa) next2).getOrderIndex();
                        if (orderIndex < orderIndex2) {
                            next = next2;
                            orderIndex = orderIndex2;
                        }
                    } while (r9.hasNext());
                }
            } else {
                next = null;
            }
            0Eoa r8 = (0Eoa) next;
            if (r8 != null && (!r8.isSelf(jLongValue))) {
                return r8;
            }
        }
        return null;
    }

    @Override // X.InterfaceC81580L8v
    public final void LIZ(String str) {
    }

    @Override // X.InterfaceC81580L8v
    public final Object LIZIZ(List<? extends 0Eoa> list, 03z4<? super 0dut> r12) {
        List listLIZ;
        String string;
        C0KAD c0kadLJI;
        String conversationId;
        0Eoa r8 = LIZLLL(list);
        if (r8 != null && (listLIZ = 1UNR.LIZ(r8)) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (0ELQ.LJIJJLI(((IMSuggestedReply) obj).displayText)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return 0dut.LIZJ;
            }
            this.LLJJIJIL = arrayList;
            long createdAt = r8.getCreatedAt();
            Long lLIZJ = LIZJ();
            if (lLIZJ != null && (string = lLIZJ.toString()) != null && (c0kadLJI = LJI()) != null && (conversationId = c0kadLJI.getConversationId()) != null && string.length() != 0 && conversationId.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("shown_reply_time:");
                sbLIZ.append(string);
                sbLIZ.append(':');
                sbLIZ.append(conversationId);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                02zH r5 = 1bYx.LIZ;
                if (createdAt > ((Keva) r5.getValue()).getLong(strLIZIZ, 0L)) {
                    ((Keva) r5.getValue()).storeLong(strLIZIZ, createdAt);
                }
            }
            Set<String> set = this.LLJJJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r8.getUuid());
            sbLIZ2.append('_');
            sbLIZ2.append(r8.getOrderIndex());
            set.add(02y4.LIZIZ(sbLIZ2));
            return new 0dut(new 0dur(EnumC86410LRk.LOCAL_SUGGESTED_REPLY, false, arrayList, r8, 8), 2);
        }
        return 0dut.LIZJ;
    }

    @Override // X.InterfaceC81580L8v
    public final void LJ(IMSuggestedReply iMSuggestedReply) {
        Iterator<IMSuggestedReply> it = this.LLJJIJIL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            IMSuggestedReply next = it.next();
            if (Intrinsics.LJI(next.replyBusinessUniqueId, iMSuggestedReply.replyBusinessUniqueId) && Intrinsics.LJI(next.displayText, iMSuggestedReply.displayText)) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
        0cJp r0 = 0cJp.LIZ;
        C0KAD c0kadLJI = LJI();
        List<IMSuggestedReply> list = this.LLJJIJIL;
        if (c0kadLJI != null) {
            040A.LIZLLL(0cJp.LIZIZ, (CoroutineContext) null, (040F) null, new 0cJm(c0kadLJI, list, iIntValue, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC81580L8v
    public final boolean LJFF(C86400LRj c86400LRj, List<? extends 0Eoa> list) {
        boolean z;
        String string;
        C0KAD c0kadLJI;
        String conversationId;
        0Eoa r6;
        List listLIZ;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "tt_im_business_suggest_reply_no_limit", false) == 1) {
            z = true;
        } else {
            z = false;
            long j = 0;
            if (this.LLJJIJIIJIL < 0) {
                Long lLIZJ = LIZJ();
                if (lLIZJ != null && (string = lLIZJ.toString()) != null && (c0kadLJI = LJI()) != null && (conversationId = c0kadLJI.getConversationId()) != null && string.length() != 0 && conversationId.length() != 0) {
                    Keva keva = (Keva) 1bYx.LIZ.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("shown_reply_time:");
                    sbLIZ.append(string);
                    sbLIZ.append(':');
                    sbLIZ.append(conversationId);
                    j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
                }
                this.LLJJIJIIJIL = j;
            }
        }
        C0KAD c0kadLJI2 = LJI();
        if (c0kadLJI2 == null || !c0kadLJI2.isSingleChat() || (r6 = LIZLLL(list)) == null) {
            return false;
        }
        Set<String> set = this.LLJJJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r6.getUuid());
        sbLIZ2.append('_');
        sbLIZ2.append(r6.getOrderIndex());
        if (set.contains(02y4.LIZIZ(sbLIZ2))) {
            return false;
        }
        return (z || r6.getCreatedAt() > this.LLJJIJIIJIL) && (listLIZ = 1UNR.LIZ(r6)) != null && 07KX.LIZ(listLIZ);
    }

    public final C0KAD LJI() {
        C97400Lo7 c97400Lo7 = this.LL;
        SessionInfo sessionInfo = c97400Lo7 != null ? c97400Lo7.LL : null;
        if (sessionInfo instanceof C0KAD) {
            return (C0KAD) sessionInfo;
        }
        return null;
    }

    @Override // X.InterfaceC81580L8v
    public final void LJIIIZ(List<IMSuggestedReply> list) {
        String str;
        IMSuggestedReply iMSuggestedReply = (IMSuggestedReply) 03SI.LJJLIIIIJ(list);
        if (iMSuggestedReply == null || (str = iMSuggestedReply.targetMessageUuid) == null || Intrinsics.LJI(this.LLJJJ, str)) {
            return;
        }
        this.LLJJJ = str;
        0cJp r0 = 0cJp.LIZ;
        C0KAD c0kadLJI = LJI();
        if (c0kadLJI != null) {
            040A.LIZLLL(0cJp.LIZIZ, (CoroutineContext) null, (040F) null, new 0cJn(c0kadLJI, list, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC81580L8v
    public final int LJIIJJI() {
        return 0;
    }

    @Override // X.InterfaceC81580L8v
    public final void LJIIL(int i) {
    }

    @Override // X.InterfaceC81580L8v
    public final EnumC86410LRk getType() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC81580L8v
    public final void gq(0M7F r1) {
    }
}
