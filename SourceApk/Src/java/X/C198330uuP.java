package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198330uuP implements InterfaceC194590uoN {
    public final 0K7K LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final C0uZY LJI;
    public final 0CLE LJII;
    public final C0uZO LJIIIIZZ;
    public final 0C8d LJIIIZ;
    public final 033M LJIIJ;
    public final 03MC LJIIJJI;
    public final 0FqE LJIIL;
    public final boolean LJIILIIL;
    public final Function1<String, Conversation> LJIILJJIL;
    public Conversation LJIILL;
    public final AtomicLong LJIILLIIL;
    public final 03gj LJIIZILJ;
    public final 07lr LJIJ;
    public final 03v2 LJIJI;
    public Conversation LJIJJ;
    public volatile int LJIJJLI;
    public final C198350uuR LJIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0uuR] */
    public C198330uuP(0K7K r9, int i, boolean z, boolean z2, boolean z3, int i2, C0uZY c0uZY, 0CLE r16, C0uZO c0uZO, 0C8d r18, 033M r19, 0FqE r20, boolean z4, C191160uiq c191160uiq) {
        03NK r0 = 03M1.LIZJ;
        this.LIZ = r9;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = i2;
        this.LJI = c0uZY;
        this.LJII = r16;
        this.LJIIIIZZ = c0uZO;
        this.LJIIIZ = r18;
        this.LJIIJ = r19;
        this.LJIIJJI = r0;
        this.LJIIL = r20;
        this.LJIILIIL = z4;
        this.LJIILJJIL = c191160uiq;
        this.LJIILLIIL = new AtomicLong();
        03gj r02 = 03gi.LIZ(new C198300uuM((List) null, false, 0L, 0, (C198310uuN) null, 63));
        this.LJIIZILJ = r02;
        this.LJIJ = 07jk.LIZIZ(r02);
        this.LJIJI = 03uV.LIZ();
        this.LJIL = new C0F19() { // from class: X.0uuR
            @Override // X.C0F19
            public final void LJJJI(List<0GIF> list) {
                0GIF r03;
                this.LL.LJIIL((list == null || (r03 = (0GIF) 03SI.LJJLIIIIJ(list)) == null) ? null : r03.getConversationId());
            }

            @Override // X.C0F19
            public final void LJJJIL(List<0GIF> list) {
                0GIF r03;
                this.LL.LJIIL((list == null || (r03 = (0GIF) 03SI.LJJLIIIIJ(list)) == null) ? null : r03.getConversationId());
            }

            @Override // X.C0F19
            public final void LJJJJJ(Conversation conversation) {
                this.LL.LJIIIZ(conversation);
            }

            @Override // X.C0F19
            public final void LJJJZ(Conversation conversation) {
                if (conversation != null) {
                    if (Intrinsics.LJI(conversation.getConversationId(), this.LL.LIZ.id)) {
                        this.LL.LJIIJ(0GK3.LJ(conversation));
                        return;
                    }
                    String conversationId = conversation.getConversationId();
                    if (conversationId != null) {
                        C198330uuP c198330uuP = this.LL;
                        040A.LIZLLL(c198330uuP.LJIIJ, c198330uuP.LJIIJJI, (040F) null, new C198320uuO(c198330uuP, conversationId, null), 2);
                    }
                }
            }

            @Override // X.C0F19
            public final void LJJLJ(List<0GIF> list) {
                0GIF r03;
                this.LL.LJIIL((list == null || (r03 = (0GIF) 03SI.LJJLIIIIJ(list)) == null) ? null : r03.getConversationId());
            }

            @Override // X.C0F19
            public final void LJJZZIII(C0uPB c0uPB) {
                this.LL.LJIIIZ(c0uPB != null ? c0uPB.LIZIZ : null);
            }

            @Override // X.C0F19
            public final void LJLIIIL(Conversation conversation) {
                this.LL.LJIIIZ(conversation);
            }

            @Override // X.C0F19
            public final void LJLJLJ(int i3, String str, List list) {
            }

            @Override // X.C0F19
            public final void LJLZ(String str, List<0GIF> list) {
                this.LL.LJIIL(str);
            }

            @Override // X.C0F19
            public final int LLF() {
                return Integer.MIN_VALUE;
            }

            @Override // X.C0F19
            public final void LLIIII(Conversation conversation) {
                this.LL.LJIIIZ(conversation);
            }

            @Override // X.C0F19
            public final void LLILLL(int i3, String str) {
            }

            @Override // X.C0F19
            public final void LLILZ(int i3, Conversation conversation) {
                Conversation parentConversation;
                if (i3 != 21) {
                    this.LL.LJIIIZ(conversation);
                } else {
                    if (conversation == null || (parentConversation = conversation.getParentConversation()) == null) {
                        return;
                    }
                    this.LL.LJIIJ(parentConversation);
                }
            }
        };
    }

    public static void LJIILL(C198330uuP c198330uuP, boolean z, boolean z2, int i) {
        Object value;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        03gj r2 = c198330uuP.LJIIZILJ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C198300uuM.LIZ((C198300uuM) value, null, false, new C198310uuN(z4, false, z3, null, 8), 0L, 47)));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0uZZ r20, int r21, int r22, X.C0uZV r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198330uuP.LIZ(X.0uZZ, int, int, X.0uZV, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(0K4P r17) {
        Object value;
        03gj r2 = this.LJIIZILJ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C198300uuM.LIZ((C198300uuM) value, null, false, new C198310uuN(false, false, false, r17, 7), 0L, 47)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    public final void LIZJ(List<Conversation> list, boolean z, boolean z2, boolean z3) {
        ?? arrayList;
        Object value;
        C198300uuM c198300uuM;
        List listLJLJLLL;
        Conversation conversation;
        Conversation parentConversation;
        if (this.LJIILIIL && this.LIZ.type == 0FoH.THREAD && (conversation = (Conversation) 03SI.LJJLIIIIJ(list)) != null && (parentConversation = conversation.getParentConversation()) != null) {
            this.LJIILL = parentConversation;
        }
        if (this.LJIILIIL && this.LIZ.type == 0FoH.THREAD) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                Conversation conversation2 = (Conversation) obj;
                if (conversation2.isMember() && (this.LIZJ || !conversation2.isDissolved())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = list;
        }
        03gj r1 = this.LJIIZILJ;
        do {
            value = r1.getValue();
            c198300uuM = (C198300uuM) value;
            if (z) {
                listLJLJLLL = arrayList;
            } else {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((Conversation) it.next()).getConversationId());
                }
                HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList2);
                List<Conversation> list2 = c198300uuM.LIZ;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!hashSetLLIIJI.contains(((Conversation) obj2).getConversationId())) {
                        arrayList3.add(obj2);
                    }
                }
                listLJLJLLL = 03SI.LJLJLLL(arrayList3, (Iterable) arrayList);
            }
        } while (!r1.compareAndSet(value, C198300uuM.LIZ(c198300uuM, 03SI.LLD(this.LJI, listLJLJLLL), z2, z3 ? c198300uuM.LJ : new C198310uuN(false, false, false, null, 15), c198300uuM.LJFF + 1, 12)));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r21, int r22, X.C0uZV r23, X.03z4<? super kotlin.Unit> r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198330uuP.LIZLLL(int, int, X.0uZV, X.03z4):java.lang.Object");
    }

    public final String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[relation=");
        sbLIZ.append(this.LIZ.wireType);
        sbLIZ.append(':');
        sbLIZ.append(this.LIZ.id);
        sbLIZ.append(" inbox=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C0uZV r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198330uuP.LJFF(X.0uZV, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(int r20, X.C0uZV r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198330uuP.LJI(int, X.0uZV, X.03z4):java.lang.Object");
    }

    public final boolean LJII(Conversation conversation) {
        0K7K relation;
        if (conversation == null || (relation = conversation.getRelation()) == null) {
            return false;
        }
        int i = relation.wireType;
        0K7K r2 = this.LIZ;
        return i == r2.wireType && Intrinsics.LJI(relation.id, r2.id);
    }

    public final C0uZV LJIIIIZZ(String str) {
        return new C0uZV(str, this.LIZ.wireType, this.LJFF);
    }

    public final void LJIIIZ(Conversation conversation) {
        if (conversation != null) {
            if (Intrinsics.LJI(conversation.getConversationId(), this.LIZ.id)) {
                LJIIJ(0GK3.LJ(conversation));
            } else if (LJII(conversation)) {
                040A.LIZLLL(this.LJIIJ, this.LJIIJJI, (040F) null, new C198320uuO(this, conversation.getConversationId(), null), 2);
            }
        }
    }

    public final void LJIIJ(Conversation conversation) {
        if (this.LJIILIIL && Intrinsics.LJI(conversation.getConversationId(), this.LIZ.id) && this.LIZ.type == 0FoH.THREAD) {
            040A.LIZLLL(this.LJIIJ, this.LJIIJJI, (040F) null, new C198340uuQ(this, this.LJIILLIIL.incrementAndGet(), conversation, null), 2);
        }
    }

    @Override // X.InterfaceC194590uoN
    public final void LJIIJJI() {
        Object value;
        C198300uuM c198300uuMLIZ;
        boolean z;
        int i = this.LJIJJLI;
        03gj r2 = this.LJIIZILJ;
        do {
            value = r2.getValue();
            c198300uuMLIZ = (C198300uuM) value;
            C198310uuN c198310uuN = c198300uuMLIZ.LJ;
            z = false;
            boolean z2 = c198310uuN.LIZIZ || c198310uuN.LIZ || c198310uuN.LIZJ;
            if (c198300uuMLIZ.LIZIZ && !z2) {
                c198300uuMLIZ = C198300uuM.LIZ(c198300uuMLIZ, null, false, new C198310uuN(false, true, false, null, 13), 0L, 47);
                z = true;
            }
        } while (!r2.compareAndSet(value, c198300uuMLIZ));
        if (z) {
            0C8d r22 = this.LJIIIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LJ());
            sbLIZ.append(" loadMore accepted -> loadNextPage");
            0C8d.LJIILJJIL(r22, "ChildConvList", 02y4.LIZIZ(sbLIZ), 4);
            040A.LIZLLL(this.LJIIJ, this.LJIIJJI, (040F) null, new C198360uuS(this, i, LJIIIIZZ("load_more"), null), 2);
            return;
        }
        C198300uuM c198300uuM = (C198300uuM) this.LJIIZILJ.getValue();
        0C8d r7 = this.LJIIIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJ());
        sbLIZ2.append(" loadMore SKIPPED (no network will be issued): stateHasMore=");
        sbLIZ2.append(c198300uuM.LIZIZ);
        sbLIZ2.append(" loading=");
        sbLIZ2.append(c198300uuM.LJ);
        sbLIZ2.append(" spHasMore=");
        sbLIZ2.append(this.LJIIIIZZ.LIZLLL(this.LIZ, this.LJFF));
        0C8d.LJIILJJIL(r7, "ChildConvList", 02y4.LIZIZ(sbLIZ2), 4);
    }

    public final void LJIIL(String str) {
        Conversation conversation;
        if (this.LJIILIIL) {
            0K7K r2 = this.LIZ;
            if (r2.type == 0FoH.THREAD && Intrinsics.LJI(str, r2.id) && (conversation = (Conversation) this.LJIILJJIL.invoke(this.LIZ.id)) != null) {
                LJIIJ(0GK3.LJ(conversation));
            }
        }
    }

    public final void LJIILIIL(String str) {
        Object value;
        C198300uuM c198300uuMLIZ;
        03gj r2 = this.LJIIZILJ;
        do {
            value = r2.getValue();
            c198300uuMLIZ = (C198300uuM) value;
            List<Conversation> list = c198300uuMLIZ.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(((Conversation) obj).getConversationId(), str)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() != c198300uuMLIZ.LIZ.size()) {
                c198300uuMLIZ = C198300uuM.LIZ(c198300uuMLIZ, arrayList, false, null, 0L, 62);
            }
        } while (!r2.compareAndSet(value, c198300uuMLIZ));
    }

    public final void LJIILJJIL(C0uZV c0uZV, int i) {
        C198300uuM c198300uuM = (C198300uuM) this.LJIIZILJ.getValue();
        c0uZV.LJI = c198300uuM.LIZ.size();
        c0uZV.LJIIIIZZ = c198300uuM.LIZIZ;
        c0uZV.LIZ(i);
        this.LJIIL.LIZ(c0uZV);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00be A[EDGE_INSN: B:59:0x00be->B:44:0x00be BREAK  A[LOOP:1: B:40:0x00a4->B:60:?]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(com.bytedance.im.core.conversation.core.model.Conversation r19) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198330uuP.LJIILLIIL(com.bytedance.im.core.conversation.core.model.Conversation):void");
    }

    @Override // X.InterfaceC194590uoN
    public final void dispose() {
        this.LJII.LIZJ(this.LJIL);
    }

    @Override // X.InterfaceC194590uoN
    public final 03gQ<C198300uuM> getState() {
        return this.LJIJ;
    }

    @Override // X.InterfaceC194590uoN
    public final void initialize() {
        this.LJII.LJI(this.LJIL);
        0C8d r3 = this.LJIIIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ());
        sbLIZ.append(" initialize: pageLimit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" allowServerLoad=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" includeDissolved=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" includeConversationsWithoutMessages=");
        sbLIZ.append(this.LIZLLL);
        0C8d.LJIILJJIL(r3, "ChildConvList", 02y4.LIZIZ(sbLIZ), 4);
        LJIILL(this, true, false, 6);
        040A.LIZLLL(this.LJIIJ, this.LJIIJJI, (040F) null, new C198370uuT(this, LJIIIIZZ("first_page"), null), 2);
    }

    @Override // X.InterfaceC194590uoN
    public final void refresh() {
        LJIILL(this, false, true, 3);
        040A.LIZLLL(this.LJIIJ, this.LJIIJJI, (040F) null, new C198380uuU(this, LJIIIIZZ("refresh"), null), 2);
    }
}
