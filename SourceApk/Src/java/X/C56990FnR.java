package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0FnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56990FnR implements InterfaceC56980FnQ {
    public static final C56990FnR LIZ = new C56990FnR();
    public static final ConcurrentHashMap<Long, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Long> LIZJ = new ConcurrentHashMap<>();
    public static final MutableLiveData<List<Long>> LIZLLL = new MutableLiveData<>();
    public static final ConcurrentHashMap<Long, CopyOnWriteArrayList<WeakReference<MutableLiveData<Integer>>>> LJ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<InterfaceC214700vfi> LJFF = new CopyOnWriteArrayList<>();
    public static final C57000FnS LJI = new 0CTv() { // from class: X.0FnS
        @06mP
        public final void LIZ() {
        }

        public final void LIZIZ(0GIq r10, 0CMb r11) {
            0J5J r3;
            C56990FnR c56990FnR = C56990FnR.LIZ;
            List list = r10.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Conversation conversation = (Conversation) obj;
                if (conversation.isGroupChat() && (r3 = 0J5J.LIZ) != null && r3.LJIIJ(conversation, Long.valueOf(09RX.LIZJ()), false)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Long.valueOf(((Conversation) it.next()).getConversationShortId()));
            }
            for (List list2 : 03SI.LJJJJJ(arrayList2, 100)) {
                C56990FnR c56990FnR2 = C56990FnR.LIZ;
                0LkY r4 = new 0LkY();
                if (!list2.isEmpty()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Lkb(list2, (03z4) null, r4), 3);
                }
            }
        }

        public final void LIZLLL() {
        }
    };
    public static final C57020FnU LJII = new C0FD1() { // from class: X.0FnU
        @Override // X.C0FD1, X.C0F19
        public final void LJJJI(List<0GIF> list) {
        }

        @Override // X.C0FD1, X.C0F19
        public final void LJJJIL(List<0GIF> list) {
        }

        @Override // X.C0FD1, X.C0F19
        public final void LJJJJJ(Conversation conversation) {
            C56990FnR.LIZ.LJI(conversation);
        }

        @Override // X.C0FD1, X.C0F19
        public final void LJJJZ(Conversation conversation) {
        }

        @Override // X.C0FD1, X.C0F19
        public final void LJJLJ(List<0GIF> list) {
        }

        @Override // X.C0FD1, X.C0F19
        public final void LJJZZIII(C0uPB c0uPB) {
        }

        @Override // X.C0FD1, X.C0F19
        public final void LJLIIIL(Conversation conversation) {
            C56990FnR.LIZ.LJI(conversation);
        }

        @Override // X.C0FD1, X.C0F19
        public final void LJLJLJ(int i, String str, List list) {
        }

        @Override // X.C0FD1, X.C0F19
        public final void LJLZ(String str, List<0GIF> list) {
        }

        @Override // X.C0FD1, X.C0F19
        public final int LLF() {
            return 0;
        }

        @Override // X.C0FD1, X.C0F19
        public final void LLIIII(Conversation conversation) {
        }

        @Override // X.C0FD1, X.C0F19
        public final void LLILLL(int i, String str) {
        }

        @Override // X.C0FD1, X.C0F19
        public final void LLILZ(int i, Conversation conversation) {
            C56990FnR.LIZ.LJI(conversation);
        }

        @Override // X.C0FD1, X.C0F1A
        public final void LLJL(Map<String, Conversation> map) {
        }
    };

    public static void LJIIIIZZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            CopyOnWriteArrayList<WeakReference<MutableLiveData<Integer>>> copyOnWriteArrayList = LJ.get(Long.valueOf(jLongValue));
            if (copyOnWriteArrayList != null) {
                Iterator<WeakReference<MutableLiveData<Integer>>> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    LiveData liveData = it2.next().get();
                    if (liveData != null) {
                        Integer num = LIZIZ.get(Long.valueOf(jLongValue));
                        liveData.postValue(Integer.valueOf(num != null ? num.intValue() : 0));
                    }
                }
            }
        }
        LIZLLL.postValue(list);
    }

    @Override // X.InterfaceC56980FnQ
    public final void LIZ(long j, MutableLiveData<Integer> mutableLiveData) {
        ConcurrentHashMap<Long, CopyOnWriteArrayList<WeakReference<MutableLiveData<Integer>>>> concurrentHashMap = LJ;
        concurrentHashMap.putIfAbsent(Long.valueOf(j), new CopyOnWriteArrayList<>());
        CopyOnWriteArrayList<WeakReference<MutableLiveData<Integer>>> copyOnWriteArrayList = concurrentHashMap.get(Long.valueOf(j));
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.add(new WeakReference<>(mutableLiveData));
        }
        Integer num = LIZIZ.get(Long.valueOf(j));
        mutableLiveData.postValue(Integer.valueOf(num != null ? num.intValue() : 0));
    }

    @Override // X.InterfaceC56980FnQ
    public final int LIZIZ(long j) {
        Integer num = LIZIZ.get(Long.valueOf(j));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC56980FnQ
    public final void LIZJ(long j, MutableLiveData mutableLiveData) {
        CopyOnWriteArrayList<WeakReference<MutableLiveData<Integer>>> copyOnWriteArrayList = LJ.get(Long.valueOf(j));
        if (copyOnWriteArrayList != null) {
            03S5.LJJIIJ(copyOnWriteArrayList, true, new 0Uju(mutableLiveData));
        }
    }

    @Override // X.InterfaceC56980FnQ
    public final void LIZLLL(long j, boolean z) {
        LIZIZ.put(Long.valueOf(j), 0);
        LJIIIIZZ(Collections.singletonList(Long.valueOf(j)));
        if (z) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0aFD(j, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(int r14, long r15, long r17, X.03z4 r19) {
        /*
            r13 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.0aFG
            if (r0 == 0) goto L25
            r6 = r3
            X.0aFG r6 = (X.0aFG) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            java.lang.String r2 = "get audit list fail:"
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L2b
            goto L4a
        L25:
            X.0aFG r6 = new X.0aFG
            r6.<init>(r13, r3)
            goto L14
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r5)
            X.0Je0 r0 = X.0Je0.LIZ     // Catch: java.lang.Exception -> L64
            com.ss.android.ugc.aweme.network.model.GetAuditListRequestBody r7 = new com.ss.android.ugc.aweme.network.model.GetAuditListRequestBody     // Catch: java.lang.Exception -> L64
            r10 = r17
            r8 = r15
            r12 = r14
            r7.<init>(r8, r10, r12)     // Catch: java.lang.Exception -> L64
            r6.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L64
            java.lang.Object r5 = r0.LIZLLL(r7, r6)     // Catch: java.lang.Exception -> L64
            if (r5 != r4) goto L4d
            return r4
        L4a:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L64
        L4d:
            com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody r5 = (com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody) r5     // Catch: java.lang.Exception -> L64
            int r0 = r5.status_code     // Catch: java.lang.Exception -> L64
            if (r0 != 0) goto L54
            return r5
        L54:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L64
            r1.append(r2)     // Catch: java.lang.Exception -> L64
            java.lang.String r0 = r5.status_msg     // Catch: java.lang.Exception -> L64
            r1.append(r0)     // Catch: java.lang.Exception -> L64
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L64
            return r3
        L64:
            r1 = move-exception
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r1)
            X.02y4.LIZIZ(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56990FnR.LJ(int, long, long, X.03z4):java.lang.Object");
    }

    public final long LJFF(long j, String str) {
        Long lLJIILIIL;
        Long l = LIZJ.get(Long.valueOf(j));
        if (l != null) {
            return l.longValue();
        }
        String strLJ = 0FuK.LJ(str, "receive_group_join_request");
        return LJII(j, (strLJ == null || (lLJIILIIL = 02xx.LJIILIIL(strLJ)) == null) ? 0L : lLJIILIIL.longValue());
    }

    public final void LJI(Conversation conversation) {
        Integer num;
        if (conversation == null || !conversation.isGroupChat() || (num = LIZIZ.get(Long.valueOf(conversation.getConversationShortId()))) == null || num.intValue() <= 0 || 0Jjw.LIZ.LJIILIIL(conversation)) {
            return;
        }
        LIZLLL(conversation.getConversationShortId(), false);
    }

    public final synchronized long LJII(long j, long j2) {
        long jMax;
        ConcurrentHashMap<Long, Long> concurrentHashMap = LIZJ;
        Long l = concurrentHashMap.get(Long.valueOf(j));
        jMax = Math.max(l != null ? l.longValue() : 0L, j2);
        concurrentHashMap.put(Long.valueOf(j), Long.valueOf(jMax));
        return jMax;
    }
}
