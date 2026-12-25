package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS2S0411000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1S4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S4B implements 0FjC {
    public static final long LLJLIL = TimeUnit.DAYS.toMillis(1);
    public final String LL = "MessageRequestIMUserUpdater";
    public final String LLJJIJI = "message_request_im_user_updater";
    public final List<AbstractC42910Hhy<?>> LLJJIJIIJIL = 0304.LJIIJJI(new AbstractC42910Hhy[]{0vcK.LIZ, C1S4K.LIZ});
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(8));
    public final ConcurrentHashMap<0FLc, Map<String, C0FoI>> LLJJJ = new ConcurrentHashMap<>();
    public final ConcurrentHashSet LLJJJIL = new ConcurrentHashSet();
    public final ConcurrentHashMap<0FLc, Map<String, Boolean>> LLJJJJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<0FLc, Map<String, Long>> LLJJJJJIL = new ConcurrentHashMap<>();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(7));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(9));
    public final ConcurrentHashSet LLJJLIIIJLLLLLLLZ = new ConcurrentHashSet();
    public final 03SV LLJL = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));

    public final String LIZ() {
        return this.LLJJIJI;
    }

    public final C42880Hhv LIZIZ() {
        return new C42880Hhv(this.LL, false, true, false, true, false, false, Collections.singleton(02zz.LIZ(C1S4B.class)), 03BU.LJLZ(new 039i[]{02zz.LIZ(C317221S2u.class), 02zz.LIZ(C317211S2t.class), 02zz.LIZ(C317241S2w.class), 02zz.LIZ(C317261S2y.class), 02zz.LIZ(C317251S2x.class)}), 106);
    }

    public final void LIZJ() {
        03SW.LIZJ(this.LLJL, (CancellationException) null);
        this.LLJJJ.clear();
        this.LLJJJJ.clear();
        this.LLJJJJJIL.clear();
        this.LLJJLIIIJLLLLLLLZ.clear();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        this.LLJJJIL.clear();
    }

    public final void LIZLLL(0FLc r3) {
        this.LLJJJ.put(r3, new LinkedHashMap());
        this.LLJJJJ.put(r3, new LinkedHashMap());
        this.LLJJJJJIL.put(r3, new LinkedHashMap());
    }

    public final InterfaceC42620HhV LJ() {
        return C42740Hhh.LIZ;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJI(0FLc r2) {
        this.LLJJJ.remove(r2);
        this.LLJJJJ.remove(r2);
        this.LLJJJJJIL.remove(r2);
    }

    public final void LJII(0FLc r1, Collection<? extends C0Fv9<?>> collection, Collection<? extends C0FoI> collection2, String str) {
    }

    public final void LJIIIIZZ(List<? extends InterfaceC43010Hi8> list) {
        C43060HiD.LIZ(this, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C42900Hhx LJIIIZ(X.0FLc r15, X.C0Fv9 r16, X.AbstractC42910Hhy r17, X.C42900Hhx r18) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S4B.LJIIIZ(X.0FLc, X.0Fv9, X.0Hhy, X.0Hhx):X.0Hhx");
    }

    public final void LJIIJ(0FLc r1, C0FoI c0FoI, String str) {
    }

    public final void LJIIJJI(0FLc r1, C0Fv9<?> c0Fv9, 0Fjp r3) {
        C43060HiD.LIZIZ(this, r1, c0Fv9, r3);
    }

    public final C42900Hhx<?> LJIIL(0FLc r2, C0Fv9<?> c0Fv9, AbstractC42910Hhy<?> abstractC42910Hhy, C42900Hhx<?> c42900Hhx) {
        return null;
    }

    public final void LJIILIIL() {
    }

    public final CopyOnWriteArrayList<InterfaceC43010Hi8> LJIILJJIL() {
        return (CopyOnWriteArrayList) this.LLJJIJIL.getValue();
    }

    public final void LJIILL(C0Fv9 c0Fv9, 0FLc r2) {
        C43060HiD.LIZJ(this, r2, c0Fv9);
    }

    public final void LJIILLIIL(0FLc r1, Collection collection, String str) {
    }

    public final List<AbstractC42910Hhy<?>> LJIIZILJ() {
        return this.LLJJIJIIJIL;
    }

    public final void LJIJ() {
        LJIILJJIL().clear();
    }

    public final void LJIJI(0FLc r11, Collection collection) {
        ArrayList arrayList;
        C1S0T c1s0t;
        String conversationId;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Map<String, Boolean> map = this.LLJJJJ.get(r11);
        if (map != null) {
            for (Map.Entry<String, Boolean> entry : map.entrySet()) {
                if (entry.getValue().booleanValue()) {
                    linkedHashSet.add(entry.getKey());
                    Map<String, Boolean> map2 = this.LLJJJJ.get(r11);
                    if (map2 != null) {
                        map2.put(entry.getKey(), Boolean.FALSE);
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C0FoI c0FoI = ((C0Fv9) it.next()).LIZIZ;
            if ((c0FoI instanceof C1S0T) && (c1s0t = (C1S0T) c0FoI) != null && (conversationId = c1s0t.getConversationId()) != null) {
                arrayList2.add(conversationId);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(String.valueOf(C0FuK.LJI((String) it2.next())));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!Intrinsics.LJI(next, "-1") && !((Set) this.LLJJJJLIIL.getValue()).contains(next)) {
                arrayList4.add(next);
            }
        }
        linkedHashSet.addAll(arrayList4);
        if (!linkedHashSet.isEmpty()) {
            ((Set) this.LLJJJJLIIL.getValue()).addAll(linkedHashSet);
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new 0a4z(this, r11, linkedHashSet, (03z4) null), 3);
        }
        if (04wY.LIZJ.LJI()) {
            Map<String, Long> map3 = this.LLJJJJJIL.get(r11);
            if (map3 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Long> entry2 : map3.entrySet()) {
                    if (System.currentTimeMillis() - entry2.getValue().longValue() > LLJLIL) {
                        linkedHashMap.put(entry2.getKey(), entry2.getValue());
                    }
                }
                arrayList = new ArrayList(linkedHashMap.size());
                Iterator it4 = linkedHashMap.entrySet().iterator();
                while (it4.hasNext()) {
                    arrayList.add(((Map.Entry) it4.next()).getKey());
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            Map<String, Long> map4 = this.LLJJJJJIL.get(r11);
            if (map4 != null) {
                map4.clear();
            }
            ArrayList arrayList5 = new ArrayList();
            for (Object obj : arrayList) {
                if (!this.LLJJLIIIJLLLLLLLZ.contains(obj)) {
                    arrayList5.add(obj);
                }
            }
            this.LLJJLIIIJLLLLLLLZ.addAll(arrayList5);
            if (arrayList5.isEmpty()) {
                return;
            }
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new 0a50(this, r11, arrayList5, (03z4) null), 3);
        }
    }

    public final void LJIJJ(0FLc r1, Collection<? extends C0Fv9<?>> collection, String str, boolean z) {
    }

    public final void LJIJJLI(List<? extends IMUser> list, boolean z) {
        ConcurrentHashSet concurrentHashSet = new ConcurrentHashSet();
        Iterator it = Collections.list(this.LLJJJ.keys()).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0FLc r7 = (0FLc) next;
            0FXT.LIZIZ(r7, new AwS2S0411000_40_I1(i, (int) z, (boolean) list, (List<? extends IMUser>) this, (C1S4B) r7, (0FLc) concurrentHashSet, (ConcurrentHashSet<String>) 0));
            i = i2;
        }
    }

    public final String getTag() {
        return this.LL;
    }

    public final void init() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG
    public final void onUserUpdate(08P9 r3) {
        LJIJJLI(Collections.singletonList(r3.LIZJ), true);
    }
}
