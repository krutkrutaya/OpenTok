package Y;

import X.02xm;
import X.0Bgq;
import X.0Bqm;
import X.0C8m;
import X.0C9Y;
import X.0CIU;
import X.0CLG;
import X.0CLJ;
import X.0FuK;
import X.0JUP;
import X.C183940uTi;
import X.C32220Eoa;
import X.C41910FAb;
import X.C43200FFa;
import X.C46970FTn;
import Y.ARunnableS5S1300000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS10S1200000_25_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS10S1200000_25_I1(Object obj, WeakReference<ChatDetailFragment> weakReference, IMUser iMUser, String str) {
        this.$t = str;
        this.l1 = obj;
        this.l2 = weakReference;
        this.s0 = iMUser;
    }

    public static final void run$0(ARunnableS10S1200000_25_I1 aRunnableS10S1200000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("ChatDetailFragment@7cc2.openSingleChatDetailByLink$1$onQueryResult$1");
        try {
            aRunnableS10S1200000_25_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatDetailFragment@7cc2.openSingleChatDetailByLink$1$onQueryResult$1");
        }
        02xm.LIZIZ("ChatDetailFragment@7cc2.openSingleChatDetailByLink$1$onQueryResult$1");
    }

    public static final void run$1(ARunnableS10S1200000_25_I1 aRunnableS10S1200000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1$1");
        try {
            0C9Y r4 = ((0C8m) aRunnableS10S1200000_25_I1.l1).LJIIIZ().LIZIZ();
            final 0C8m r2 = (0C8m) aRunnableS10S1200000_25_I1.l1;
            final List list = (List) aRunnableS10S1200000_25_I1.l2;
            final String str = aRunnableS10S1200000_25_I1.s0;
            r4.execute(new Runnable() { // from class: X.0uOr
                public final void LIZ() {
                    0FoF r42 = r2.LJIILLIIL().LIZ().LIZIZ().LJ();
                    List<String> list2 = list;
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        C32220Eoa c32220EoaLJJJLIIL = r42.LJJJLIIL((String) it.next(), false);
                        if (c32220EoaLJJJLIIL != null) {
                            arrayList.add(c32220EoaLJJJLIIL);
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        String conversationId = ((C32220Eoa) next).getConversationId();
                        Object arrayList2 = linkedHashMap.get(conversationId);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(conversationId, arrayList2);
                        }
                        ((List) arrayList2).add(next);
                    }
                    Collection collectionValues = linkedHashMap.values();
                    0C8m r5 = r2;
                    String str2 = str;
                    Iterator it3 = collectionValues.iterator();
                    while (it3.hasNext()) {
                        r5.LJIILLIIL().getDomain().LIZJ().LJJIZ(new C46970FTn(str2), (List) it3.next());
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1$1$1");
                    }
                    02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1$1$1");
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1$1");
        }
        02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.notifyReferenceUpdates$1$1");
    }

    public static final void run$2(ARunnableS10S1200000_25_I1 aRunnableS10S1200000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("SendFailedRespUpdater@7823.update$1");
        try {
            aRunnableS10S1200000_25_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SendFailedRespUpdater@7823.update$1");
        }
        02xm.LIZIZ("SendFailedRespUpdater@7823.update$1");
    }

    public final void LIZ$0() {
        ChatDetailFragment chatDetailFragment = (ChatDetailFragment) ((WeakReference) this.l1).get();
        if (chatDetailFragment != null) {
            final IMUser iMUser = (IMUser) this.l2;
            final String strLIZLLL = this.s0;
            if (chatDetailFragment.isAdded()) {
                if (strLIZLLL == null) {
                    strLIZLLL = 0FuK.LIZLLL(iMUser.getUid());
                    if (strLIZLLL.length() <= 0) {
                        chatDetailFragment.SY("conversation_id_missing");
                        return;
                    }
                }
                0Bqm r2 = C41910FAb.LIZIZ(0Bqm.LIZ);
                if (r2 == null) {
                    chatDetailFragment.SY("conversation_lookup_unavailable");
                } else {
                    final WeakReference weakReference = new WeakReference(chatDetailFragment);
                    r2.LJIL(strLIZLLL, new 0CIU<Conversation>() { // from class: X.0vKF
                        public final void LIZIZ(0KUm r3) {
                            0Lyf.LIZIZ(new 0IWx(weakReference));
                        }

                        public final void onSuccess(Object obj) {
                            0Lyf.LIZIZ(new ARunnableS5S1300000_25_I1(weakReference, iMUser, (Conversation) obj, strLIZLLL, 0));
                        }
                    });
                }
            }
        }
    }

    public final void LIZ$1() {
        String uuid;
        0CLJ r2 = ((C183940uTi) this.l1).LIZ.LJIILLIIL().getDomain().LIZIZ();
        String str = this.s0;
        r2.getClass();
        if (!C43200FFa.LIZ(str) && ((CopyOnWriteArraySet) r2.LJIILL).remove(str)) {
            0CLG r3 = ((C183940uTi) this.l1).LIZ.LJIILLIIL().getDomain().LIZJ();
            final C32220Eoa c32220Eoa = (C32220Eoa) this.l2;
            r3.getClass();
            if (c32220Eoa != null && !C43200FFa.LIZ(c32220Eoa.getConversationId())) {
                r3.LJJJIL(Collections.singletonList(c32220Eoa));
                r3.LJIJJLI(c32220Eoa.getConversationId(), new 0JUP<0Bgq>() { // from class: X.0uWW
                    public final /* synthetic */ boolean LIZIZ = true;

                    public final void invoke(Object obj) {
                        ((0Bgq) obj).sj(c32220Eoa, this.LIZIZ);
                    }
                });
            }
        }
        0CLG r22 = ((C183940uTi) this.l1).LIZ.LJIILLIIL().getDomain().LIZJ();
        C46970FTn c46970FTn = new C46970FTn("handleSendFailedResp");
        C32220Eoa c32220Eoa2 = (C32220Eoa) this.l2;
        r22.getClass();
        r22.LJJIZ(c46970FTn, Collections.singletonList(c32220Eoa2));
        Conversation conversationLIZ = ((C183940uTi) this.l1).LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(((C32220Eoa) this.l2).getConversationId());
        if (conversationLIZ == null || conversationLIZ.getLastShowMessage() == null) {
            return;
        }
        C32220Eoa lastShowMessage = conversationLIZ.getLastShowMessage();
        if (lastShowMessage == null || (uuid = lastShowMessage.getUuid()) == null) {
            uuid = "";
        }
        if (Intrinsics.LJI(uuid, ((C32220Eoa) this.l2).getUuid())) {
            conversationLIZ.setLastShowMessage((C32220Eoa) this.l2);
            ((C183940uTi) this.l1).LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversationLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
