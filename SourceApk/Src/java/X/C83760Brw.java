package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Brw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83760Brw implements InterfaceC83040Bqm {
    public final InterfaceC83120Bqu LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C83820Bs2());
    public final 033M LIZLLL = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
    public final 02zH LJ = 02zF.LIZJ(new C83880Bs8(this));

    public C83760Brw(InterfaceC83120Bqu interfaceC83120Bqu) {
        this.LIZIZ = interfaceC83120Bqu;
    }

    public static boolean LIZLLL(Conversation conversation) {
        return (C87900Byc.LIZ() & 64) != 0 || (conversation != null && conversation.isStickTop());
    }

    @Override // X.InterfaceC83040Bqm
    public final Conversation LIZ(String str) {
        if (str == null) {
            return null;
        }
        return this.LIZIZ.LIZ().LIZ(str);
    }

    @Override // X.InterfaceC83040Bqm
    public final 0HU4<0OBW> LIZIZ(0MpD r7) {
        try {
            return (0HU4) 040A.LJFF(new 0Pu7((03z4) null, this, r7));
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r2 = new 0uYS(-1, message, th);
            r3.getClass();
            return 0HUN.LIZIZ(r2, (0udU) null);
        }
    }

    @Override // X.InterfaceC83040Bqm
    public final List<Conversation> LIZJ() {
        List listLLIIL = 03SI.LLIIL(03SI.LJJJLL(this.LIZIZ.LIZ().LJJJJZI().values()));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            Conversation conversation = (Conversation) obj;
            C0Bq7 c0Bq7LIZ = C82940Bqc.LIZ();
            if (c0Bq7LIZ != null) {
                if (((C0Bq9) c0Bq7LIZ).LJIJI(conversation.isGroupChat(), conversation.getConversationId(), conversation.getLastShowMessage(), conversation.getMinIndex())) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJI(long j, String str) {
        this.LIZIZ.LIZ().LJI(j, str);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJII(String str) {
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0uJX(this, str, (03z4) null), 3);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIIIIZZ(int i, List list, String str, Map map, String str2, String str3, String str4, String str5, String str6, Boolean bool, 0vkn r23) {
        this.LIZIZ.LIZ().LJIIIIZZ(i, 07KX.LIZJ(list), str, map, str2, str3, str4, str5, str6, bool, r23);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIIIZ(boolean z) {
        this.LIZIZ.LIZ().LJIIIZ(z);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIIJ(InterfaceC96510CTv interfaceC96510CTv) {
        this.LIZIZ.LIZ().LJIIJ(interfaceC96510CTv);
    }

    @Override // X.InterfaceC83040Bqm
    public final 0unp LJIIJJI() {
        0HU4 r0;
        try {
            r0 = (0HU4) 040A.LJFF(new 0uJZ((03z4) null, this));
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r2 = new 0uYS(-1, message, th);
            r3.getClass();
            r0 = 0HUN.LIZIZ(r2, (0udU) null);
        }
        return (0unp) r0.LIZ;
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIIL(long j, 0Hb4 r10, 0J5i[] r11, Boolean bool, 0uqd r13) {
        this.LIZIZ.LIZ().LJIIL(j, r10, r11, bool, r13);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIILIIL(String str, long j, int i, C0CIU<Conversation> c0ciu) {
        033M r2 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0uNR(c0ciu, (03z4) null, this, str, j, i), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIILJJIL(String str, C0CIU<String> c0ciu) {
        if (LIZLLL(this.LIZIZ.LIZ().LIZ(str))) {
            C0QJF c0qjfLJIL = this.LIZIZ.LJIL(str);
            03FD r1 = 03FD.INSTANCE;
            c0qjfLJIL.LJLLLLLL(r1, r1, Boolean.FALSE, null);
        }
        033M r3 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new 0uNM(c0ciu, (03z4) null, this, str), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final Conversation LJIILL(String str) {
        return this.LIZIZ.LIZ().LJIILL(str);
    }

    @Override // X.InterfaceC83040Bqm
    public final boolean LJIILLIIL(long j, int i, 0Fu4 r5) {
        return this.LIZIZ.LIZ().LJIILLIIL(j, i, r5);
    }

    @Override // X.InterfaceC83040Bqm
    public final List<Conversation> LJIIZILJ(List<String> list, boolean z) {
        0HU4 r0;
        try {
            r0 = (0HU4) 040A.LJFF(new 0Jsd((03z4) null, this, list, z));
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r2 = new 0uYS(-1, message, th);
            r3.getClass();
            r0 = 0HUN.LIZIZ(r2, (0udU) null);
        }
        List<Conversation> list2 = (List) r0.LIZ;
        return list2 == null ? 03FD.INSTANCE : list2;
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIJ(InterfaceC96510CTv interfaceC96510CTv) {
        this.LIZIZ.LIZ().LJIJ(interfaceC96510CTv);
    }

    @Override // X.InterfaceC83040Bqm
    public final 0GIq LJIJI(int i, 0Fu4 r3) {
        return this.LIZIZ.LIZ().LJIJI(i, r3);
    }

    @Override // X.InterfaceC83040Bqm
    public final 0JeY LJIJJ(String str) {
        return this.LIZIZ.LIZ().LJIJJ(str);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIJJLI(List list, List list2, List list3, Boolean bool, 0uaK r16) {
        if (list.isEmpty() || (list2.isEmpty() && list3.isEmpty() && bool == null)) {
            if (r16 != null) {
                0KUm r1 = 0KUm.newBuilder().LIZ;
                r1.statusMsg = "nothing to change";
                r16.LIZIZ(r1);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String conversationId = ((Conversation) it.next()).getConversationId();
            if (conversationId != null) {
                arrayList.add(conversationId);
            }
        }
        033M r2 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0uNT(r16, (03z4) null, this, arrayList, list2, list3, bool), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJIL(String str, C0CIU<Conversation> c0ciu) {
        if (str == null || str.length() == 0) {
            c0ciu.onSuccess(null);
            return;
        }
        033M r3 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new 0uNN(c0ciu, (03z4) null, this, str), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final 0GIF LJJ(String str, String str2) {
        Long lLJIILIIL;
        if (str.length() == 0 || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return this.LIZIZ.LIZ().LJFF(str, str2);
    }

    @Override // X.InterfaceC83040Bqm
    public final long LJJI() {
        0HU4 r0;
        try {
            r0 = (0HU4) 040A.LJFF(new 0uZE((03z4) null, this));
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r2 = new 0uYS(-1, message, th);
            r3.getClass();
            r0 = 0HUN.LIZIZ(r2, (0udU) null);
        }
        0uaO r02 = (0uaO) r0.LIZ;
        if (r02 != null) {
            return r02.LIZIZ;
        }
        return 0L;
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIFFI(Conversation conversation) {
        this.LIZIZ.LIZ().LJJLIIIIJ(Collections.singletonList(conversation.getConversationId()));
    }

    @Override // X.InterfaceC83040Bqm
    public final List<Conversation> LJJII(List<String> list) {
        0HU4 r0;
        try {
            r0 = (0HU4) 040A.LJFF(new 0uZD((03z4) null, this, list));
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r2 = new 0uYS(-1, message, th);
            r3.getClass();
            r0 = 0HUN.LIZIZ(r2, (0udU) null);
        }
        0OBW r02 = (0OBW) r0.LIZ;
        List<Conversation> list2 = r02 != null ? r02.LIZIZ : null;
        return list2 == null ? 03FD.INSTANCE : list2;
    }

    @Override // X.InterfaceC83040Bqm
    public final Conversation LJJIII(Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        return this.LIZIZ.LIZ().H2(l.longValue());
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIIJ(List list, List list2, List list3, Boolean bool, 0vHg r11) {
        if (list.isEmpty() || (((ArrayList) list2).isEmpty() && ((ArrayList) list3).isEmpty() && bool == null)) {
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.statusMsg = "nothing to change";
            r11.LIZIZ(r1);
        } else {
            033M r2 = this.LIZLLL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0uNU(r11, (03z4) null, this, list, list2, list3, bool), 2);
        }
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIIJZLJL(0FD1 r6) {
        0FmZ r4 = (0FmZ) this.LJ.getValue();
        r4.LIZ(r6);
        0F7p r3 = r4.LIZ.LIZIZ().LJIJI().LIZJ(new 0FnG(r4, r6));
        0F1A r2 = new 0FcF(r6);
        r4.LIZ.LIZ().LJJJLL(r2);
        r4.LIZIZ.put(r6, new 0Fmc(r3, r2));
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIIZ(List list, 0wOj r8) {
        List<Conversation> listLJIIZILJ = LJIIZILJ(list, false);
        033M r4 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new 0uNs(r8, (03z4) null, this, list), 2);
        IDmHelper iDmHelper = (IDmHelper) PluggableExtentionKt.pluggableSpiForReal(IDmHelper.class);
        if (iDmHelper != null) {
            iDmHelper.LJI(listLJIIZILJ);
        }
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIIZI(0FD1 r2) {
        ((0FmZ) this.LJ.getValue()).LIZ(r2);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIJ(List list, 0vHg r7) {
        033M r4 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new 0uNp(r7, (03z4) null, this, list), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final List<Conversation> LJJIJIIJI() {
        return this.LIZIZ.LIZ().LJJLJ();
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIJIIJIL(Map map, 0Zw1 r7) {
        033M r4 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new 0uNP(r7, (03z4) null, this, map), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIJIL(List list, 0wOj r8) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String conversationId = ((Conversation) it.next()).getConversationId();
            if (conversationId != null) {
                arrayList.add(conversationId);
            }
        }
        033M r4 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new 0uNr(r8, (03z4) null, this, arrayList), 2);
        IDmHelper iDmHelper = (IDmHelper) PluggableExtentionKt.pluggableSpiForReal(IDmHelper.class);
        if (iDmHelper != null) {
            iDmHelper.LJI(list);
        }
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIJL(List list, boolean z, Map map, 0vHg r10) {
        033M r2 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0uNS(r10, (03z4) null, this, list, z, map), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final List<Conversation> LJJIJLIJ() {
        0HU4 r0;
        try {
            r0 = (0HU4) 040A.LJFF(new 0uZC((03z4) null, this));
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r2 = new 0uYS(-1, message, th);
            r3.getClass();
            r0 = 0HUN.LIZIZ(r2, (0udU) null);
        }
        0OBW r02 = (0OBW) r0.LIZ;
        List<Conversation> list = r02 != null ? r02.LIZIZ : null;
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIL(int i, C0CIU c0ciu, String str) {
        long jLIZIZ = 0uYE.LIZIZ(str, c0ciu);
        if (jLIZIZ <= 0) {
            return;
        }
        033M r2 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0uNL(c0ciu, (03z4) null, this, jLIZIZ, i), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJIZ(0GIq r23) {
        String str;
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        if ((noticeFeatureLIZ != null ? noticeFeatureLIZ.LIZLLL() : null) == 0EbJ.PERSONAL_INBOX) {
            return;
        }
        Long lValueOf = Long.valueOf(09RX.LIZJ());
        if (lValueOf.longValue() >= 0) {
            long jLongValue = lValueOf.longValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("conv_tags_has_init:");
            sbLIZ.append(jLongValue);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (((Keva) this.LIZJ.getValue()).getBoolean(strLIZIZ, false)) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            IMProxy.LIZ.getClass();
            boolean zLJJII = 08At.LIZ().getImPrivacySettings().LJJII(false);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Conversation conversation : r23.LIZIZ) {
                if (conversation.getExt() != null && !(!conversation.getConversationTags().isEmpty())) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int category = conversation.getCategory();
                    if (category == 0HYa.USER_SET_CONVERSATION_CATEGORY_PRIMARY.getValue()) {
                        linkedHashSet.add(0HmS.PRIMARY.getValue());
                    } else if (category == 0HYa.USER_SET_CONVERSATION_CATEGORY_SECONDARY.getValue()) {
                        linkedHashSet.add(0HmS.SECONDARY.getValue());
                    }
                    Map ext = conversation.getExt();
                    if (ext != null && (str = (String) ext.get("a:user_conversation_tag")) != null) {
                        if (c0.LJJIJIIJI(str, "10005", false)) {
                            linkedHashSet.add(0HmS.SPAM.getValue());
                        }
                        if (c0.LJJIJIIJI(str, "10006", false)) {
                            linkedHashSet.add(0HmS.STARRED.getValue());
                        }
                        Set set = 0Jqo.LIZIZ;
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it = set.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                                        linkedHashSet.add(0HmS.LEAD.getValue());
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                    }
                    if (zLJJII && conversation.isRisky()) {
                        linkedHashSet.add(0HmS.SPAM.getValue());
                        linkedHashSet.add(0HmS.FILTERED_MSG.getValue());
                    }
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("initConversationTagsDB, conv_id=");
                    sbLIZ2.append(conversation.getConversationId());
                    sbLIZ2.append(", str=");
                    sbLIZ2.append(strLJJLIIIJLJLI);
                    C753602y4.LIZIZ(sbLIZ2);
                    String conversationId = conversation.getConversationId();
                    if (conversationId != null) {
                        linkedHashMap.put(conversationId, strLJJLIIIJLJLI);
                    }
                }
            }
            if (linkedHashMap.isEmpty() || this.LIZIZ.LIZ().LJJLL(r23.LIZIZ, linkedHashMap)) {
                ((Keva) this.LIZJ.getValue()).storeBoolean(strLIZIZ, true);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("init conversationTags success, total conv num: ");
                sbLIZ3.append(r23.LIZIZ.size());
                sbLIZ3.append(", update conv num: ");
                sbLIZ3.append(linkedHashMap.size());
                sbLIZ3.append(", time consume: ");
                sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                C753602y4.LIZIZ(sbLIZ3);
            }
        }
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJJ(String str, C0CIU<Conversation> c0ciu) {
        long jLIZIZ = 0uYE.LIZIZ(str, c0ciu);
        if (jLIZIZ <= 0) {
            return;
        }
        033M r2 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0uNK(c0ciu, (03z4) null, this, jLIZIZ), 2);
    }

    @Override // X.InterfaceC83040Bqm
    public final void LJJJI(C0CIU c0ciu, List list, boolean z) {
        C0CMQ c0cmqLIZ = this.LIZIZ.LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LIZLLL((Conversation) obj)) {
                arrayList.add(obj);
            }
        }
        List<String> list2 = 03FD.INSTANCE;
        c0cmqLIZ.LJJLI(arrayList, list2, list2, Boolean.FALSE, null);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String conversationId = ((Conversation) it.next()).getConversationId();
            if (conversationId != null) {
                arrayList2.add(conversationId);
            }
        }
        033M r2 = this.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0uNO(c0ciu, (03z4) null, this, arrayList2, z), 2);
    }
}
