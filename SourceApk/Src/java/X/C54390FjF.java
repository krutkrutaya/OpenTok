package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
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
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0FjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54390FjF implements InterfaceC54360FjC {
    public static final 02zH<0Hrv> LLJLL = 02zF.LIZJ(new 0HiK());
    public volatile Integer LLJJL;
    public 0Hs5 LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJLIL;
    public volatile DMUnreadInfo LLJLILLLLZIIL;
    public final 0Hhh LL = 0Hhh.LIZ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0HiN());
    public final String LLJJIJIIJIL = "ChatListUnreadInfoUpdater";
    public final String LLJJIJIL = "unread_info_updater";
    public final 02zH LLJJJ = 02zF.LIZJ(new 0HiR(this));
    public final boolean LLJJJIL = true;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0HiS());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0HiT());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0HiV());
    public final Map<0FoI, 0MgH> LLJL = new ConcurrentHashMap();

    public static List LJIJJLI() {
        List listLJ = 04wY.LIZJ.LJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJ) {
            if (obj != FilterTabType.REQUEST && obj != FilterTabType.SPAM) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJLJLLL(arrayList, Collections.singletonList(FilterTabType.ARCHIVE));
    }

    @Override // X.InterfaceC54360FjC
    public final String LIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhv LIZIZ() {
        return (0Hhv) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC54360FjC
    public final void LIZJ() {
        EventBus.LIZLLL().LJJI(this);
        LJIL().clear();
        ((ConcurrentHashMap) this.LLJJJJLIIL.getValue()).clear();
        ((ConcurrentHashMap) this.LLJL).clear();
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.InterfaceC54360FjC
    public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
    }

    @Override // X.InterfaceC54360FjC
    public final 0HhV LJ() {
        return this.LL;
    }

    @Override // X.InterfaceC54360FjC
    public final boolean LJFF() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
    }

    @Override // X.InterfaceC54360FjC
    public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
        List listSingletonList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeRawDataChange size=");
        sbLIZ.append(collection.size());
        sbLIZ.append(" page=");
        sbLIZ.append(interfaceC44780FLc);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        if (interfaceC44780FLc instanceof C44800FLe) {
            boolean zLJI = Intrinsics.LJI(interfaceC44780FLc, C0FG0.LIZJ());
            boolean zLJJIJIIJI = c0.LJJIJIIJI(str, "refresh", false);
            if (04wY.LIZJ.LJIILL()) {
                if (!zLJI) {
                    if (!zLJJIJIIJI) {
                        return;
                    }
                    if (!((ArrayList) LJIJJLI()).contains(((C44800FLe) interfaceC44780FLc).getTabType())) {
                        return;
                    }
                }
                listSingletonList = LJIJJLI();
            } else if (!zLJI) {
                return;
            } else {
                listSingletonList = Collections.singletonList(FilterTabType.ARCHIVE);
            }
            C0FXT.LIZIZ(C0FG0.LIZJ(), new 0Hjt(listSingletonList, zLJI, this, str, collection, collection2));
        }
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIIIZZ(List<? extends 0Hi8> list) {
        0HiD.LIZ(this, list);
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r10, 0Hhy r11, 0Hhx r12) {
        C44800FLe c44800FLe;
        C44800FLe c44800FLe2;
        0Hry r6 = 0Hry.LIZ;
        FilterTabType tabType = null;
        if (!Intrinsics.LJI(r11, r6)) {
            return null;
        }
        InterfaceC57390Fo5 interfaceC57390Fo5 = r10.LIZ;
        if (Intrinsics.LJI(interfaceC57390Fo5, 0FoG.INSTANCE)) {
            0Hs5 r1 = ((0Hrv) LLJLL.getValue()).LIZIZ(new 0Hs2(r10.LIZ, r10.LIZJ, (IMUser) null, (!(interfaceC44780FLc instanceof C44800FLe) || (c44800FLe2 = (C44800FLe) interfaceC44780FLc) == null) ? null : c44800FLe2.getTabType()));
            this.LLJJLIIIJLLLLLLLZ = r1;
            this.LLJJL = Integer.valueOf(r1.LIZJ);
            if (r12 == null) {
                return new 0Hhx(r6, r1);
            }
            r12.LIZIZ = r1;
            return r12;
        }
        if (!(interfaceC57390Fo5 instanceof InterfaceC57400Fo6)) {
            return null;
        }
        0Hhx r0 = (0Hhx) r10.LIZLLL.get(0Hri.LIZ);
        Object obj = r0 != null ? r0.LIZIZ : null;
        IMUser iMUser = obj instanceof IMUser ? (IMUser) obj : null;
        0Hrv r4 = (0Hrv) LLJLL.getValue();
        InterfaceC57390Fo5 interfaceC57390Fo52 = r10.LIZ;
        Object obj2 = r10.LIZJ;
        if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe = (C44800FLe) interfaceC44780FLc) != null) {
            tabType = c44800FLe.getTabType();
        }
        0Hs5 r02 = r4.LIZIZ(new 0Hs2(interfaceC57390Fo52, obj2, iMUser, tabType));
        if (r12 == null) {
            return new 0Hhx(r6, r02);
        }
        r12.LIZIZ = r02;
        return r12;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
        0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r3, 0Hhy<?> r4, 0Hhx<?> r5) {
        return null;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC54360FjC
    public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
        return (CopyOnWriteArrayList) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
        0HiD.LIZJ(this, interfaceC44780FLc, r1);
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
    }

    @Override // X.InterfaceC54360FjC
    public final List<0Hhy<?>> LJIIZILJ() {
        return (List) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJ() {
        LJIILJJIL().clear();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
        if ((interfaceC44780FLc instanceof C44800FLe) && !04wY.LIZJ.LJIILL()) {
            C44800FLe c44800FLe = (C44800FLe) interfaceC44780FLc;
            if (c44800FLe.getTabType() == FilterTabType.OVERALL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("observeDataChange size=");
                sbLIZ.append(collection.size());
                sbLIZ.append(" page=");
                sbLIZ.append(interfaceC44780FLc);
                02y4.LIZIZ(sbLIZ);
                C0FXE.LIZ();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = collection.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    0Hhx r0 = (0Hhx) ((0Fv9) next).LIZLLL.get(0Hry.LIZ);
                    Object obj = r0 != null ? r0.LIZIZ : null;
                    if ((obj instanceof 0Hs5) && obj != null) {
                        arrayList.add(next);
                    }
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    0Fv9 r02 = (0Fv9) it2.next();
                    0FoI r2 = r02.LIZIZ;
                    0Hhx r03 = (0Hhx) r02.LIZLLL.get(0Hry.LIZ);
                    Pair pair = new Pair(r2, r03 != null ? r03.LIZIZ : null);
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                LJIL().put(c44800FLe.getTabType(), new ConcurrentHashMap(linkedHashMap));
                LJJI();
            }
        }
    }

    public final ConcurrentHashMap<FilterTabType, Map<0FoI, 0Hs5>> LJIL() {
        return (ConcurrentHashMap) this.LLJJJJJIL.getValue();
    }

    public final void LJJ(FilterTabType filterTabType, InterfaceC57390Fo5<?> interfaceC57390Fo5, 0FoI r14, Conversation conversation, IMUser iMUser, String str) {
        0D4N r2;
        Map<0FoI, 0Hs5> mapPutIfAbsent;
        IMUser iMUserLJIIIIZZ = iMUser;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleConversationWrapperUnreadInfo wrapperKey=");
        sbLIZ.append(r14);
        sbLIZ.append(", tab=");
        sbLIZ.append(filterTabType);
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        ConcurrentHashMap<FilterTabType, Map<0FoI, 0Hs5>> concurrentHashMapLJIL = LJIL();
        Map<0FoI, 0Hs5> concurrentHashMap = concurrentHashMapLJIL.get(filterTabType);
        if (concurrentHashMap == null && (mapPutIfAbsent = concurrentHashMapLJIL.putIfAbsent(filterTabType, (concurrentHashMap = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap = mapPutIfAbsent;
        }
        Map<0FoI, 0Hs5> map = concurrentHashMap;
        if (iMUserLJIIIIZZ == null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            iMUserLJIIIIZZ = (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null) ? null : r2.LJIIIIZZ(str, (String) null, "im_local_db");
        }
        0Hs5 r22 = map.get(r14);
        0Hs5 r10 = ((0Hrv) LLJLL.getValue()).LIZIZ(new 0Hs2(interfaceC57390Fo5, conversation, iMUserLJIIIIZZ, filterTabType));
        Set<C0FUH> set = C53960FiY.LIZJ;
        if (!C53990Fib.LIZ(filterTabType, (Set) 04wY.LIZJ.LJJJJ().getSecond(), conversation, iMUserLJIIIIZZ, str, r10)) {
            map.remove(r14);
            if (filterTabType == FilterTabType.ARCHIVE) {
                ((ConcurrentHashMap) this.LLJL).remove(r14);
                return;
            }
            return;
        }
        map.put(r14, r10);
        if (filterTabType == FilterTabType.ARCHIVE) {
            IDmHelper.LIZ.getClass();
            IDmHelper iDmHelperLIZ = 0HoL.LIZ();
            long jLIZIZ = 0I2T.LIZIZ(conversation, iDmHelperLIZ != null ? iDmHelperLIZ.LIZJ(conversation) : null, (0HoI) null);
            Map<0FoI, 0MgH> map2 = this.LLJL;
            conversation.isMute();
            ((ConcurrentHashMap) map2).put(r14, new 0MgH(jLIZIZ));
            Set<String> conversationTags = conversation.getConversationTags();
            if (!conversationTags.contains(0HmS.SECONDARY.getValue()) && !conversationTags.contains(0HmS.SPAM.getValue())) {
                String str2 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("archive by category only, convId=");
                sbLIZ2.append(conversation.getConversationId());
                sbLIZ2.append(", category=");
                sbLIZ2.append(conversation.getCategory());
                sbLIZ2.append(", sortOrder=");
                sbLIZ2.append(conversation.getSortOrder());
                C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ2), true);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleConversationWrapperUnreadInfo setUnreadInfo, tab=");
        sbLIZ3.append(filterTabType);
        sbLIZ3.append(", convid: ");
        sbLIZ3.append(conversation.getConversationId());
        sbLIZ3.append(", old: ");
        sbLIZ3.append(r22);
        sbLIZ3.append(", new: ");
        sbLIZ3.append(r10);
        02y4.LIZIZ(sbLIZ3);
        C0FXE.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x036b A[EDGE_INSN: B:239:0x036b->B:158:0x036b BREAK  A[LOOP:9: B:118:0x02b9->B:246:0x02b9], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map<X.0FoI, X.0MgH>] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI() {
        /*
            Method dump skipped, instructions count: 1114
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54390FjF.LJJI():void");
    }

    @Override // X.InterfaceC54360FjC
    public final String getTag() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC54360FjC
    public final void init() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onUserUpdateEvent(08P9 r5) {
        String uid = r5.LIZJ.getUid();
        if (uid == null) {
            return;
        }
        C0FXT.LIZ(C0FG0.LIZJ(), new 0IKW(this, uid, (03z4) null));
    }
}
