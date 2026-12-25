package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.api.SkylightStoryNegativeFeedbackInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ISq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85780ISq implements InterfaceC85650ISd {
    public static final C85780ISq LIZ = new C85780ISq();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0IT9());
    public static final Map<AbstractC85850ISx, List<SkylightStoryNegativeFeedbackInfo>> LIZJ = new LinkedHashMap();
    public static final Map<AbstractC85850ISx, List<SkylightStoryNegativeFeedbackInfo>> LIZLLL = new LinkedHashMap();
    public static final Map<AbstractC85850ISx, Object> LJ = 02y9.LJIILJJIL(new Pair[]{new Pair(C0IT1.LIZIZ, new Object()), new Pair(C85860ISy.LIZIZ, new Object()), new Pair(C0IT2.LIZIZ, new Object()), new Pair(C0IT3.LIZIZ, new Object())});
    public static final Map<AbstractC85850ISx, List<0tqk>> LJFF = new LinkedHashMap();
    public static final Map<AbstractC85850ISx, String> LJI = new LinkedHashMap();
    public static final Map<AbstractC85850ISx, Boolean> LJII = new LinkedHashMap();
    public static final Map<AbstractC85850ISx, Integer> LJIIIIZZ = new LinkedHashMap();
    public static final Map<AbstractC85850ISx, Boolean> LJIIIZ = new LinkedHashMap();
    public static final Map<AbstractC85850ISx, 0TyP> LJIIJ = new LinkedHashMap();

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0ITB
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (i == 2 || i == 3) {
                    ((LinkedHashMap) C85780ISq.LIZJ).clear();
                    ((LinkedHashMap) C85780ISq.LIZLLL).clear();
                    ((LinkedHashMap) C85780ISq.LJFF).clear();
                    ((LinkedHashMap) C85780ISq.LJI).clear();
                    ((LinkedHashMap) C85780ISq.LJII).clear();
                    ((LinkedHashMap) C85780ISq.LJIIIZ).clear();
                    ((LinkedHashMap) C85780ISq.LJIIIIZZ).clear();
                }
            }
        });
    }

    public static List LJIIIIZZ(List list) {
        String uid;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            User author = ((Aweme) it2.next()).getAuthor();
            if (author != null && (uid = author.getUid()) != null) {
                arrayList.add(new SkylightStoryNegativeFeedbackInfo(uid, C51890ANz.LJIIIZ(author), (author.getStoryStatus() == 1 ? new C0IVM() { // from class: X.0IWB
                } : 0WQY.LIZIZ).LIZ, new LinkedHashSet(), 0, 0, new LinkedHashSet()));
            }
        }
        return arrayList;
    }

    public static void LJIIIZ(AbstractC85850ISx abstractC85850ISx, String str) {
        List list;
        Object next;
        Object obj = ((LinkedHashMap) LJI).get(abstractC85850ISx);
        if (obj == null || Intrinsics.LJI(obj, str) || (list = (List) ((LinkedHashMap) LJFF).get(abstractC85850ISx)) == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((0tqk) next).LIZ, obj)) {
                    break;
                }
            }
        }
        0tqk r2 = (0tqk) next;
        if (r2 != null) {
            r2.LIZJ = System.currentTimeMillis();
        }
    }

    public static Object LJIIJ(AbstractC85850ISx abstractC85850ISx, Function0 function0) {
        Object objInvoke;
        Object obj = ((LinkedHashMap) LJ).get(abstractC85850ISx);
        if (obj != null) {
            synchronized (obj) {
                objInvoke = function0.invoke();
            }
            return objInvoke;
        }
        C68490Avj c68490Avj = C68490Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("withSceneLock, scene: ");
        sbLIZ.append(abstractC85850ISx);
        sbLIZ.append(", lock is null");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c68490Avj.getClass();
        C68490Avj.LIZJ("SSNFTrackServiceImpl", strLIZIZ);
        return null;
    }

    @Override // X.InterfaceC85650ISd
    public final void LIZ(AbstractC85850ISx abstractC85850ISx, 0VRz r6) {
        040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0uBO(abstractC85850ISx, r6, (03z4) null), 3);
    }

    @Override // X.InterfaceC85650ISd
    public final void LIZIZ(AbstractC85850ISx abstractC85850ISx, List<? extends Aweme> list) {
        040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C0IVH(abstractC85850ISx, list, null), 3);
    }

    @Override // X.InterfaceC85650ISd
    public final void LIZJ(0LeQ r2, AbstractC85850ISx abstractC85850ISx, String str, String str2) {
        LJIIJ(abstractC85850ISx, new 0LeS(r2, abstractC85850ISx, str2, str));
    }

    @Override // X.InterfaceC85650ISd
    public final void LIZLLL(AbstractC85850ISx abstractC85850ISx, List<? extends Aweme> list) {
        040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0uBL(abstractC85850ISx, list, (03z4) null), 3);
    }

    @Override // X.InterfaceC85650ISd
    public final void LJ(AbstractC85850ISx abstractC85850ISx, String str, String str2) {
        LJIIJ(abstractC85850ISx, new 0tqj(abstractC85850ISx, str2, str));
    }

    @Override // X.InterfaceC85650ISd
    public final boolean LJFF(AbstractC85850ISx abstractC85850ISx) {
        Boolean bool = (Boolean) LJIIJ(abstractC85850ISx, new 0tqh(abstractC85850ISx));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC85650ISd
    public final void LJI(AbstractC85850ISx abstractC85850ISx, int i) {
        LJIIJ(abstractC85850ISx, new 0tqg(abstractC85850ISx, i));
    }

    @Override // X.InterfaceC85650ISd
    public final void LJII(AbstractC85850ISx abstractC85850ISx) {
        LJIIJ(abstractC85850ISx, new 0tqi(abstractC85850ISx));
    }
}
