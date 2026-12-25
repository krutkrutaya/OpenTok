package X;

import Y.ARunnableS7S1000000_29_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1V8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8Z {
    public static volatile boolean LIZLLL;
    public static final ArrayList<String> LIZ = new ArrayList<>();
    public static final ArrayList<String> LIZIZ = new ArrayList<>();
    public static final ArrayList<String> LIZJ = new ArrayList<>();
    public static final 02zH<C1V8Z> LJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS174S0000000_41_I1.get$arr$(26));

    public static String LIZ() {
        C09UP.LJI.getClass();
        String curUserId = C09UP.LIZ().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static String LIZIZ(IMContact iMContact) {
        String conversationId;
        if (iMContact instanceof IMUser) {
            String uid = iMContact.getUid();
            if (uid != null) {
                return uid;
            }
        } else if ((iMContact instanceof IMConversation) && (conversationId = ((IMConversation) iMContact).getConversationId()) != null) {
            return conversationId;
        }
        return "";
    }

    public static void LIZJ(C1V8Z c1v8z, List list) {
        c1v8z.LIZLLL("recent share", "default", list);
    }

    public final void LIZLLL(String str, String str2, List list) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        synchronized (this) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                IMConversation iMConversation = (IMContact) obj;
                String uid = "";
                if (iMConversation instanceof IMConversation) {
                    uid = iMConversation.getConversationId();
                    if (uid == null) {
                        uid = "";
                    }
                    z = true;
                } else {
                    if ((iMConversation instanceof IMUser) && (uid = iMConversation.getUid()) == null) {
                        uid = "";
                    }
                    z = false;
                }
                if (uid.length() > 0) {
                    arrayList2.add(uid);
                    arrayList3.add(new Pair(uid, Boolean.valueOf(z)));
                    arrayList.add(new 1bAw(System.currentTimeMillis() + i, -1L, LIZ(), uid, str));
                    if (Intrinsics.LJI(str, "recent link share")) {
                        ArrayList<String> arrayList4 = LIZIZ;
                        if (!arrayList4.contains(uid)) {
                            arrayList4.add(uid);
                        }
                    } else {
                        ArrayList<String> arrayList5 = LIZIZ;
                        if (arrayList5.contains(uid)) {
                            arrayList5.remove(uid);
                        }
                    }
                }
                i = i2;
            }
            LIZ.removeAll(arrayList2);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                LIZ.add(0, (String) it2.next());
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            String str3 = (String) pair.getFirst();
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            IInternalShareApi.LIZ.getClass();
            086T.LIZ().LIZJ().LJJJIL(str3, zBooleanValue);
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ.plus(new 0wOl(CoroutineExceptionHandler.LLIIJI, 2)), (040F) null, new C1V8W(arrayList, null), 2);
        00fM.LJJZZI(1500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS7S1000000_29_I1(str2, 0));
    }
}
