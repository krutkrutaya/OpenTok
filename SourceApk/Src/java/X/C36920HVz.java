package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.LinkedBlockingDeque;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36920HVz implements InterfaceC36910HVy {
    public final 02zH LIZ = 02zF.LIZJ(new C0HW2(this));
    public final 02zH LIZIZ = 02zF.LIZJ(new C0HW5(this));
    public final C0HW7 LIZJ;
    public final C0HW8 LIZLLL;
    public final 03zJ LJ;
    public final Set<String> LJFF;
    public final C0HWB LJI;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0HWV] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0FD1, X.0HWZ] */
    public C36920HVz() {
        0Bqm r0;
        C0HW7 c0hw7 = new C0HW7();
        this.LIZJ = c0hw7;
        this.LIZLLL = new C0HW8(c0hw7);
        03zJ r3 = new 03zJ();
        this.LJ = r3;
        this.LJFF = Collections.singleton("streak_interaction_unlock");
        C0HWB c0hwb = new C0HWB(this) { // from class: X.0HWD
            public final Keva LIZ = Keva.getRepo("keva_repo_im_notification");
            public final 02zH LIZIZ;

            {
                this.LIZIZ = 02zF.LIZJ(new C0HWG(this));
            }

            public static final void LJI(InterfaceC36910HVy interfaceC36910HVy) {
                C0HWL c0hwl = C0HWL.LIZ;
                ((ArrayList) C0HWL.LJ).add(interfaceC36910HVy);
            }

            @Override // X.C0HWB
            public final boolean LIZ() {
                C0HWL c0hwl = C0HWL.LIZ;
                IIMChatRoomService iIMChatRoomService = (IIMChatRoomService) C0HWL.LJI.getValue();
                return (iIMChatRoomService == null || !iIMChatRoomService.LJFF(C0HWL.LIZJ())) && C0HWL.LJFF();
            }

            @Override // X.C0HWB
            public final boolean LIZIZ(boolean z) {
                C0HWL c0hwl = C0HWL.LIZ;
                return C0HWL.LJI(z);
            }

            @Override // X.C0HWB
            public final void LIZJ(int i, String str, String str2) {
                C0HWL.LIZ.LJIIIIZZ(i, str, str2);
            }

            @Override // X.C0HWB
            public final Keva LIZLLL() {
                return this.LIZ;
            }

            @Override // X.C0HWB
            public final C0HWP LJ() {
                return (C0HWP) this.LIZIZ.getValue();
            }

            @Override // X.C0HWB
            public final void LJFF(C36920HVz c36920HVz) {
                ArrayList arrayList = (ArrayList) C0HWL.LJ;
                if (arrayList.contains(c36920HVz)) {
                    arrayList.remove(c36920HVz);
                }
            }
        };
        this.LJI = c0hwb;
        r3.LIZ(03C4.LIZJ().LJIIL().LJL(new 03C7() { // from class: X.0HWI
            public final void accept(Object obj) {
                02xm.LIZ("IMInnerPushManager@1506.subscribeToAppStateChanges$1");
                this.LL.LJI.LIZJ(0, GetNameOptExp.enable >= 0 ? "X.0HVz" : C36920HVz.class.getName(), "activity_resume");
                02xm.LIZIZ("IMInnerPushManager@1506.subscribeToAppStateChanges$1");
            }
        }));
        r3.LIZ(03C4.LIZJ().LJFF().LJL(new 03C7() { // from class: X.0HWK
            public final void accept(Object obj) {
                02xm.LIZ("IMInnerPushManager@1506.subscribeToAppStateChanges$3");
                if (((06Ph) obj).LIZIZ) {
                    this.LL.LJI.LIZJ(1, GetNameOptExp.enable >= 0 ? "X.0HVz" : C36920HVz.class.getName(), "to_background");
                } else {
                    this.LL.LJI(1000L);
                }
                02xm.LIZIZ("IMInnerPushManager@1506.subscribeToAppStateChanges$3");
            }
        }));
        C0HWD.LJI(this);
        final C0HWP c0hwpLJ = c0hwb.LJ();
        if (c0hwpLJ != null) {
            c0hwpLJ.LJI = new 0CTv() { // from class: X.0HWV
                public final Map<String, Conversation> LL = new LinkedHashMap();
                public boolean LLJJIJI;

                @06mP
                public final void LIZ() {
                }

                public final void LIZIZ(C07970GIq c07970GIq, 0CMb r9) {
                    List listLLD;
                    if (this.LLJJIJI) {
                        return;
                    }
                    IMChatListApi.LJJLIIIIJ.getClass();
                    0FSo r1 = 0BzR.LIZ().LJJIZ();
                    boolean z = !((r1 == null || r1.LJIIZILJ(c07970GIq.LIZ.LIZ)) ? false : true);
                    if (C41560Hfn.LIZ().mergeUnreadMUFInInnerPush || z) {
                        Map<String, Conversation> map = this.LL;
                        List<Conversation> list = c07970GIq.LIZIZ;
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        for (Object obj : list) {
                            linkedHashMap.put(((Conversation) obj).getConversationId(), obj);
                        }
                        map.putAll(linkedHashMap);
                        if (z) {
                            if (C41560Hfn.LIZ().mergeUnreadMUFInInnerPush) {
                                Pair pairLJJJJ = 04wY.LIZJ.LJJJJ();
                                FilterTabType filterTabType = (FilterTabType) pairLJJJJ.getFirst();
                                Set set = (Set) pairLJJJJ.getSecond();
                                Map<String, Conversation> map2 = this.LL;
                                ArrayList arrayList = new ArrayList(map2.size());
                                Iterator it = ((LinkedHashMap) map2).entrySet().iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((Map.Entry) it.next()).getValue());
                                }
                                listLLD = 03SI.LLD(new 0vCO(filterTabType, set), arrayList);
                            } else {
                                Map<String, Conversation> map3 = this.LL;
                                ArrayList arrayList2 = new ArrayList(map3.size());
                                Iterator it2 = ((LinkedHashMap) map3).entrySet().iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(((Map.Entry) it2.next()).getValue());
                                }
                                listLLD = 03SI.LLD(new Comparator() { // from class: X.0Hx2
                                    @Override // java.util.Comparator
                                    public final int compare(T t, T t2) {
                                        0Eoa lastShowMessage = ((Conversation) t2).getLastShowMessage();
                                        Long lValueOf = Long.valueOf(lastShowMessage != null ? lastShowMessage.getIndex() : 0L);
                                        0Eoa lastShowMessage2 = ((Conversation) t).getLastShowMessage();
                                        return 04q1.LIZIZ(lValueOf, Long.valueOf(lastShowMessage2 != null ? lastShowMessage2.getIndex() : 0L));
                                    }
                                }, arrayList2);
                            }
                            C0HWP c0hwp = c0hwpLJ;
                            040A.LIZLLL(c0hwp.LJIIIIZZ, (CoroutineContext) null, (040F) null, new C52260Hx3(c0hwp, listLLD, null), 3);
                            ((LinkedHashMap) this.LL).clear();
                            this.LLJJIJI = true;
                            0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
                            if (r02 != null) {
                                r02.LJIJ(this);
                            }
                        }
                    }
                }

                public final void LIZLLL() {
                }
            };
            ?? r1 = new C0HWX() { // from class: X.0HWZ
                public final void LLILZ(int i, Conversation conversation) {
                    if (i == 3 && conversation != null && conversation.getUnreadCount() == 0) {
                        040A.LIZLLL(c0hwpLJ.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0ZZY(conversation, (03z4) null), 3);
                    }
                }
            };
            c0hwpLJ.LJ = r1;
            0FAb r2 = 0Bqm.LIZ;
            0Bqm r02 = 0FAb.LIZIZ(r2);
            if (r02 != null) {
                r02.LJJIIJZLJL((0FD1) r1);
            }
            C0HWV c0hwv = c0hwpLJ.LJI;
            if (c0hwv != null && (r0 = 0FAb.LIZIZ(r2)) != null) {
                r0.LJIIJ(c0hwv);
            }
            long j = C0HWP.LJIIIZ;
            if (c0hwpLJ.LIZLLL != null) {
                040A.LIZLLL(c0hwpLJ.LJIIIIZZ, (CoroutineContext) null, (040F) null, new C36930HWa(j, c0hwpLJ, null), 3);
            }
            040A.LIZLLL(c0hwpLJ.LJIIIIZZ, (CoroutineContext) null, (040F) null, new C36950HWc(j, c0hwpLJ, null), 3);
        }
    }

    public static boolean LIZIZ(0Eoa r6) {
        Object obj;
        Map coreExt;
        if (0ITG.LIZ()) {
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ = null;
            if (r1 == null || (conversationLIZ = r1.LIZ(r6.getConversationId())) == null || (coreExt = conversationLIZ.getCoreExt()) == null || (obj = coreExt.get("a:bot_type")) == null) {
                obj = "";
            }
            if (conversationLIZ != null && conversationLIZ.getInboxType() == 5 && !0JGH.LIZ.contains(obj)) {
                return true;
            }
        }
        return 0JGH.LIZ(r6) && !0JGH.LIZIZ(r6);
    }

    public static void LJIIIIZZ(C36920HVz c36920HVz, List list) {
        synchronized (c36920HVz) {
            if (list != null) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    0Eoa r0 = (0Eoa) it.next();
                    Long lValueOf = Long.valueOf(r0 != null ? r0.getIndex() : Long.MIN_VALUE);
                    while (it.hasNext()) {
                        0Eoa r02 = (0Eoa) it.next();
                        Long lValueOf2 = Long.valueOf(r02 != null ? r02.getIndex() : Long.MIN_VALUE);
                        if (lValueOf.compareTo(lValueOf2) < 0) {
                            lValueOf = lValueOf2;
                        }
                    }
                    if (lValueOf != null && lValueOf.longValue() > c36920HVz.LJI.LIZLLL().getLong("index_of_latest_message_consumed_by_push", Long.MIN_VALUE)) {
                        c36920HVz.LJI.LIZLLL().storeLong("index_of_latest_message_consumed_by_push", lValueOf.longValue());
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC36910HVy
    public final void LIZ(int i) {
        if (i == 0) {
            LJI(1000L);
            return;
        }
        if (i == 1) {
            if (03C4.LJI()) {
                LIZLLL().LIZLLL(0aws.TURN_TO_BG);
            }
        } else if (i == 2) {
            0IBi r0 = LIZLLL();
            0aws r1 = 0aws.TURN_TO_DISCARD;
            r0.LIZJ(r1);
            LIZLLL().LIZLLL(r1);
        }
    }

    public final long LIZJ() {
        if (((Boolean) 1F58.LIZ.getValue()).booleanValue()) {
            return ((05zW.LIZIZ.LJIIL(21) || LJ().LJFF) || (((LinkedBlockingDeque) LIZLLL().LIZJ).size() > 1)) ? 1000L : 0L;
        }
        return 1000L;
    }

    public final 0IBi LIZLLL() {
        return (0IBi) this.LIZIZ.getValue();
    }

    public final 0IEK LJ() {
        return (0IEK) this.LIZ.getValue();
    }

    public final void LJFF(EnumC50870Huo enumC50870Huo, long j) {
        int i = C52480HxP.LIZ[enumC50870Huo.ordinal()];
        if (i == 1) {
            this.LIZJ.LIZ = SystemClock.elapsedRealtime() - j;
        } else if (i == 2) {
            this.LIZJ.LIZLLL = SystemClock.elapsedRealtime() - j;
        } else if (i == 3) {
            this.LIZJ.LJ = SystemClock.elapsedRealtime() - j;
        }
    }

    public final void LJI(long j) {
        if (!LIZLLL().LJIIZILJ()) {
            05zW.LIZIZ.LJIIJJI(j);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0GPN(j, this, null), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0154, code lost:
    
        if (X.C31390HAs.LIZIZ.LJIIIIZZ() == false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0Eoa> LJII(java.util.List<? extends X.0Eoa> r14, X.EnumC50870Huo r15) {
        /*
            Method dump skipped, instructions count: 857
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36920HVz.LJII(java.util.List, X.0Huo):java.util.List");
    }
}
