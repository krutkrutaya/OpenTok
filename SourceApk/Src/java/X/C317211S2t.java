package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317211S2t implements 0Fjs {
    public final String LIZ = "ChatListUnreadStateDecorator";
    public final String LIZIZ = "unread_state_decorator";
    public final List<C317031S2b> LIZJ = Collections.singletonList(C317031S2b.LIZ);

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final InterfaceC42620HhV LJ() {
        return C42740Hhh.LIZ;
    }

    public final boolean LJFF() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C50540HuH<?, ?> LJI(0FLc r19, C0Fv9<?> c0Fv9, AbstractC48560Hr5<?, ?> abstractC48560Hr5, C50540HuH<?, ?> c50540HuH) {
        ArrayList arrayList;
        C1S1T c1s1t;
        List list;
        Conversation conversation;
        0Fo5<?> r1 = c0Fv9.LIZ;
        if (r1 instanceof 0Mln) {
            C317031S2b c317031S2b = C317031S2b.LIZ;
            if (Intrinsics.LJI(abstractC48560Hr5, c317031S2b)) {
                T t = c0Fv9.LIZJ;
                if (!(t instanceof Conversation) || (conversation = (Conversation) t) == null) {
                    return null;
                }
                C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(0vcK.LIZ);
                IMUser iMUser = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
                c00080Foh = iMUser instanceof IMUser ? iMUser : null;
                Pair<Boolean, Boolean> pairLIZIZ = C46460Hnh.LIZIZ(conversation);
                return new C50540HuH<>(c317031S2b, C46030Hn0.LIZJ((int) conversation.getUnreadCount(), ((Boolean) pairLIZIZ.getFirst()).booleanValue(), conversation.isMute(), c00080Foh != null && c00080Foh.isBlock(), ((Boolean) pairLIZIZ.getSecond()).booleanValue(), C46460Hnh.LJ(conversation), false, null, false));
            }
        } else if ((r1 instanceof 0urR) && Intrinsics.LJI(abstractC48560Hr5, C317031S2b.LIZ)) {
            T t2 = c0Fv9.LIZJ;
            if (!(t2 instanceof List) || (list = (List) t2) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if ((obj instanceof 0IXV) && obj != null) {
                        arrayList.add(obj);
                    }
                }
            }
            C317031S2b c317031S2b2 = C317031S2b.LIZ;
            C0FoI c0FoI = c0Fv9.LIZIZ;
            if (Intrinsics.LJI((!(c0FoI instanceof C1S1T) || (c1s1t = (C1S1T) c0FoI) == null) ? null : c1s1t.getKey(), "message_request_spam")) {
                Keva keva = C316151Ryr.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("im_message_request_story_cell_unread_time_");
                09UP.LJI.getClass();
                sbLIZ.append(09UP.LIZ().getCurUserId());
                long j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
                if (arrayList != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((0IXV) next).LJ > j) {
                            arrayList2.add(next);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    long j2 = 0;
                    while (it2.hasNext()) {
                        0IXV r12 = (0IXV) it2.next();
                        j2 += (r12.LJII || r12.LIZLLL <= 0) ? 0L : 1L;
                    }
                    Long lValueOf = Long.valueOf(j2);
                    if (lValueOf != null && lValueOf.longValue() > 0) {
                        c00080Foh = new C00080Foh((int) lValueOf.longValue(), 0, 0, 6, null);
                    }
                }
            }
            return new C50540HuH<>(c317031S2b2, c00080Foh);
        }
        return null;
    }

    public final void LJII(C0Fv9 c0Fv9, 0FLc r2) {
        C50490HuC.LIZ(this, r2, c0Fv9);
    }

    public final List<C317031S2b> LJIIIIZZ() {
        return this.LIZJ;
    }

    public final String getTag() {
        return this.LIZ;
    }
}
