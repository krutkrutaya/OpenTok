package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS105S0101000_25_I1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0uuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198270uuJ implements InterfaceC194590uoN {
    public final 0CMQ LIZ;
    public final C185470uZf LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public final C198280uuK LJ;
    public final C198290uuL LJFF;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0uuK] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0uuL] */
    public C198270uuJ(0CMQ r9, C185470uZf c185470uZf) {
        this.LIZ = r9;
        this.LIZIZ = c185470uZf;
        03gj r0 = 03gi.LIZ(new C198300uuM((List) null, false, 0L, 0, (C198310uuN) null, 63));
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
        this.LJ = new 0CTv() { // from class: X.0uuK
            @06mP
            public final void LIZ() {
            }

            public final void LIZIZ(0GIq r4, 0CMb r5) {
                this.LL.LIZ(new AwS546S0100000_25_I1(r4, 4));
            }

            public final void LIZLLL() {
            }
        };
        this.LJFF = new C0F1A() { // from class: X.0uuL
            @Override // X.C0F19
            public final void LJJJI(List<0GIF> list) {
            }

            @Override // X.C0F19
            public final void LJJJIL(List<0GIF> list) {
            }

            @Override // X.C0F19
            public final void LJJJJJ(Conversation conversation) {
                if (conversation == null) {
                    return;
                }
                C198270uuJ c198270uuJ = this.LL;
                c198270uuJ.getClass();
                c198270uuJ.LIZ(new AwS546S0100000_25_I1(conversation, 5));
            }

            @Override // X.C0F19
            public final void LJJJZ(Conversation conversation) {
                if (conversation == null) {
                    return;
                }
                C198270uuJ c198270uuJ = this.LL;
                String conversationId = conversation.getConversationId();
                c198270uuJ.getClass();
                c198270uuJ.LIZ(new AwS50S1000000_25_I1(conversationId, 0));
            }

            @Override // X.C0F19
            public final void LJJLJ(List<0GIF> list) {
            }

            @Override // X.C0F19
            public final void LJJZZIII(C0uPB c0uPB) {
                Conversation conversation;
                if (c0uPB == null || (conversation = c0uPB.LIZIZ) == null) {
                    return;
                }
                C198270uuJ c198270uuJ = this.LL;
                c198270uuJ.getClass();
                c198270uuJ.LIZ(new AwS546S0100000_25_I1(conversation, 5));
            }

            @Override // X.C0F19
            public final void LJLIIIL(Conversation conversation) {
                if (conversation == null) {
                    return;
                }
                C198270uuJ c198270uuJ = this.LL;
                c198270uuJ.getClass();
                c198270uuJ.LIZ(new AwS546S0100000_25_I1(conversation, 5));
            }

            @Override // X.C0F19
            public final void LJLJLJ(int i, String str, List list) {
            }

            @Override // X.C0F19
            public final void LJLZ(String str, List<0GIF> list) {
            }

            @Override // X.C0F19
            public final int LLF() {
                return Integer.MIN_VALUE;
            }

            @Override // X.C0F19
            public final void LLIIII(Conversation conversation) {
                if (conversation == null) {
                    return;
                }
                this.LL.LIZ(new AwS546S0100000_25_I1(conversation, 2));
            }

            @Override // X.C0F19
            public final void LLILLL(int i, String str) {
            }

            @Override // X.C0F19
            public final void LLILZ(int i, Conversation conversation) {
                if (conversation == null) {
                    return;
                }
                this.LL.LIZ(new AwS105S0101000_25_I1(i, conversation, 0));
            }

            @Override // X.C0F1A
            public final void LLJL(Map<String, Conversation> map) {
                if (map == null) {
                    return;
                }
                this.LL.LIZ(new AwS546S0100000_25_I1(map, (Map<String, String>) 3));
            }
        };
    }

    public final C198300uuM LIZ(Function1<? super C198300uuM, C198300uuM> function1) {
        Object value;
        C198300uuM c198300uuMLIZ;
        03gj r3 = this.LIZJ;
        do {
            value = r3.getValue();
            c198300uuMLIZ = (C198300uuM) value;
            C198300uuM c198300uuM = (C198300uuM) function1.invoke(c198300uuMLIZ);
            if (c198300uuM != null) {
                List<Conversation> list = c198300uuM.LIZ;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (true ^ ((Conversation) obj).isThread()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    Conversation conversation = (Conversation) next;
                    if (this.LIZIZ.LIZJ || !conversation.isDissolved()) {
                        arrayList2.add(next);
                    }
                }
                c198300uuMLIZ = C198300uuM.LIZ(c198300uuM, 03SI.LLD(this.LIZIZ.LJ, arrayList2), false, null, 1 + c198300uuMLIZ.LJFF, 30);
            }
        } while (!r3.compareAndSet(value, c198300uuMLIZ));
        return c198300uuMLIZ;
    }

    @Override // X.InterfaceC194590uoN
    public final void LJIIJJI() {
        if (((C198300uuM) this.LIZJ.getValue()).LIZIZ) {
            C198300uuM c198300uuMLIZ = LIZ(AFwS204S0000000_25_I1.get$arr$(10));
            this.LIZ.LJIILLIIL(c198300uuMLIZ.LIZJ, this.LIZIZ.LIZIZ, new 0Fu4("legacy", 0, (Integer) null, false, 4094));
        }
    }

    @Override // X.InterfaceC194590uoN
    public final void dispose() {
        this.LIZ.LJIJ(this.LJ);
        this.LIZ.LJJLIIIJL(this.LJFF);
    }

    @Override // X.InterfaceC194590uoN
    public final 03gQ<C198300uuM> getState() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC194590uoN
    public final void initialize() {
        this.LIZ.LJIIJ(this.LJ);
        this.LIZ.LJJJLL(this.LJFF);
        LIZ(AFwS204S0000000_25_I1.get$arr$(9));
        this.LIZ.LJIILLIIL(Long.MAX_VALUE, this.LIZIZ.LIZIZ, new 0Fu4("legacy", 0, (Integer) null, false, 4094));
    }

    @Override // X.InterfaceC194590uoN
    public final void refresh() {
        LIZ(AFwS204S0000000_25_I1.get$arr$(11));
        this.LIZ.LJIILLIIL(Long.MAX_VALUE, this.LIZIZ.LIZIZ, new 0Fu4("legacy", 0, (Integer) null, false, 4094));
    }
}
