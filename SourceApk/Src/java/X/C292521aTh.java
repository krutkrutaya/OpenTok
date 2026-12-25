package X;

import Y.ARunnableS73S0200000_44_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFormQuestionReply;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFormReply;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS21S1110000_44_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS60S0301000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1aTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292521aTh implements C19uA {
    public static final long[] LJIIJ = {500, 1500, 3000};
    public final IMessageAbility LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final C292531aTi LIZJ = new C292531aTi();
    public final Map<1QC1, C239491A9n> LIZLLL = new LinkedHashMap();
    public final Map<1QC1, Message> LJ = new LinkedHashMap();
    public final Set<1QC1> LJFF = new LinkedHashSet();
    public final Map<String, C292631aTs> LJI = new LinkedHashMap();
    public final Map<1QC1, Map<Object, Function1<C0tI9, Unit>>> LJII = new LinkedHashMap();
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C292521aTh(IMessageAbility iMessageAbility) {
        this.LIZ = iMessageAbility;
        iMessageAbility.Gp0(this);
        iMessageAbility.Mq1(new AwS553S0100000_32_I1(new WeakReference(this), (WeakReference<SearchTabTakoFloatBallHost>) 820));
    }

    public static boolean LJIIJ(Message message, Message message2) {
        String str = message.subConversationId;
        String str2 = message2.subConversationId;
        return ((str == null || c0.LJJJJJ(str)) && (str2 == null || c0.LJJJJJ(str2))) ? Intrinsics.LJI(0zEZ.LIZ(message), 0zEZ.LIZ(message2)) : Intrinsics.LJI(str, str2);
    }

    @Override // X.C19uA
    public final void LIZ(Message message) {
    }

    @Override // X.C19uA
    public final void LIZIZ(Message message, int i, boolean z, String str, int i2, String str2, Extra extra, String str3, String str4, Integer num, Integer num2, String str5, String str6, C19t0 c19t0, Map map, Integer num3, String str7, Integer num4) {
        00fM.LJJLJ(this.LIZIZ, new RunnableC292541aTj(this, message.uuid, null, message));
    }

    @Override // X.C19uA
    public final void LIZJ(Message message) {
        LJIIIZ(new C292551aTk(this, message.uuid, 0zEZ.LIZ(message), message));
    }

    @Override // X.C19uA
    public final void LIZLLL(Message message, int i, String str, Map<String, String> map) {
        String str2 = message.uuid;
        int i2 = message.LIZIZ;
        boolean z = false;
        if ((i2 == 2 || i2 == 6) && i == 0) {
            z = true;
        }
        LJIIIZ(new AwS21S1110000_44_I1(this, str2, z, 4));
    }

    @Override // X.C19uA
    public final void LJ(String str) {
    }

    public final Pair<1QC1, C0tI9> LJFF(C239491A9n c239491A9n, Message message, boolean z) {
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        EnumC292601aTp enumC292601aTp;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        C292581aTn c292581aTnLIZIZ = C292401aTV.LIZIZ(c239491A9n, message);
        this.LJ.put(c292581aTnLIZIZ.LIZ, message);
        if (z) {
            z2 = true;
            this.LJFF.add(c292581aTnLIZIZ.LIZ);
        } else {
            if (C2352019ta.LJJIFFI(message)) {
                if (!C2352019ta.LJIIJ(message)) {
                    Integer num = c292581aTnLIZIZ.LIZ.LIZLLL;
                    if (message.LIZ(num != null ? num.intValue() : 0) == 2) {
                    }
                }
                z2 = true;
                this.LJFF.add(c292581aTnLIZIZ.LIZ);
            }
            z2 = false;
        }
        C292561aTl c292561aTlLIZJ = this.LIZJ.LIZJ(c292581aTnLIZIZ.LIZ);
        Map<Integer, 1FKO> mapLJI = (c239491A9n.LJFF == null && z2 && (c292561aTlLIZJ == null || c292561aTlLIZJ.LIZIZ == EnumC292601aTp.STREAMING)) ? 1QBu.LJI(c292581aTnLIZIZ.LIZ, c292581aTnLIZIZ.LIZLLL) : null;
        C292531aTi c292531aTi = this.LIZJ;
        new Object() { // from class: X.1BLw
        }.getClass();
        187k r16 = 0BaF.LIZIZ(-1, C268181BLw.class) == 1 ? 187k.PRESELECTED : 187k.EMPTY;
        List<1FKN> list = c239491A9n.LJFF;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (1FKN r2 : list) {
                arrayList.add(new 1FKO(r2.LIZ, r2.LIZIZ, r2.LIZJ));
            }
        } else {
            arrayList = null;
        }
        if (c292531aTi.LIZ(c292581aTnLIZIZ, z2, r16, arrayList, mapLJI).LIZ == c292581aTnLIZIZ) {
            this.LIZLLL.put(c292581aTnLIZIZ.LIZ, c239491A9n);
        }
        List<10tJ> listAu1 = this.LIZ.au1();
        Iterator<10tJ> it = listAu1.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            10tJ next = it.next();
            if (!Intrinsics.LJI(next.LLJJIJIIJIL.uuid, message.uuid) || !Intrinsics.LJI(next.LLJJIJIIJIL.versionId, message.versionId)) {
                i++;
            } else if (i >= 0) {
                Iterator it2 = 03dE.LJIIIZ(new 07ZL(listAu1), i + 1).iterator();
                while (it2.hasNext()) {
                    Message message2 = ((10tJ) it2.next()).LLJJIJIIJIL;
                    if (message2.sender.isSelf && LJIIJ(message, message2)) {
                        z3 = true;
                        C292531aTi c292531aTi2 = this.LIZJ;
                        1QC1 r4 = c292581aTnLIZIZ.LIZ;
                        C292561aTl c292561aTl = (C292561aTl) ((LinkedHashMap) c292531aTi2.LIZ).get(r4);
                        if (c292561aTl != null && ((enumC292601aTp = c292561aTl.LIZIZ) == EnumC292601aTp.STREAMING || enumC292601aTp == EnumC292601aTp.EDITING)) {
                            c292531aTi2.LIZ.put(r4, C292561aTl.LIZ(c292561aTl, null, EnumC292601aTp.EXPIRED, null, null, null, 125));
                        }
                    }
                }
            }
        }
        z3 = false;
        if (c239491A9n.LJFF == null) {
            C292531aTi c292531aTi3 = this.LIZJ;
            1QC1 r42 = c292581aTnLIZIZ.LIZ;
            C292561aTl c292561aTl2 = (C292561aTl) ((LinkedHashMap) c292531aTi3.LIZ).get(r42);
            if (c292561aTl2 != null && c292561aTl2.LIZIZ == EnumC292601aTp.EXPIRED) {
                c292531aTi3.LIZ.put(r42, C292561aTl.LIZ(c292561aTl2, null, EnumC292601aTp.EDITING, null, null, null, 29));
                LJIIJJI(c292581aTnLIZIZ.LIZ);
            }
        }
        if (c239491A9n.LJFF != null || z3) {
            1QBu.LIZJ(c292581aTnLIZIZ.LIZ);
        }
        C292561aTl c292561aTlLIZJ2 = this.LIZJ.LIZJ(c292581aTnLIZIZ.LIZ);
        if (c292561aTlLIZJ2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        1QC1 r22 = c292581aTnLIZIZ.LIZ;
        Object obj = ((LinkedHashMap) this.LIZLLL).get(r22);
        if (obj != null) {
            return new Pair<>(r22, LJIILIIL(c292561aTlLIZJ2, (C239491A9n) obj));
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final void LJI() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        this.LJIIIIZZ = true;
        this.LIZIZ.removeCallbacksAndMessages(null);
        this.LIZ.FK2(this);
        ((LinkedHashMap) this.LJII).clear();
        ((LinkedHashMap) this.LJI).clear();
        ((LinkedHashMap) this.LIZLLL).clear();
        ((LinkedHashMap) this.LJ).clear();
        this.LJFF.clear();
    }

    public final void LJII(1QC1 r4) {
        C239491A9n c239491A9n;
        Collection collectionValues;
        List listLLIIL;
        C292561aTl c292561aTlLIZJ = this.LIZJ.LIZJ(r4);
        if (c292561aTlLIZJ == null || (c239491A9n = (C239491A9n) ((LinkedHashMap) this.LIZLLL).get(r4)) == null) {
            return;
        }
        C0tI9 c0tI9LJIILIIL = LJIILIIL(c292561aTlLIZJ, c239491A9n);
        Map map = (Map) ((LinkedHashMap) this.LJII).get(r4);
        if (map == null || (collectionValues = map.values()) == null || (listLLIIL = 03SI.LLIIL(collectionValues)) == null) {
            return;
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(c0tI9LJIILIIL);
        }
    }

    public final void LJIIIIZZ(Object obj) {
        Iterator it = ((LinkedHashMap) this.LJII).values().iterator();
        while (it.hasNext()) {
            ((Map) it.next()).remove(obj);
        }
        03S5.LJJIII(((LinkedHashMap) this.LJII).entrySet(), AFwS238S0000000_44_I1.get$arr$(161), true);
    }

    public final void LJIIIZ(Function0<Unit> function0) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LIZIZ, new ARunnableS73S0200000_44_I1(this, function0, 42));
        } else {
            if (this.LJIIIIZZ) {
                return;
            }
            function0.invoke();
        }
    }

    public final void LJIIJJI(1QC1 r8) {
        String strLIZLLL;
        C292561aTl c292561aTlLIZJ = this.LIZJ.LIZJ(r8);
        if (c292561aTlLIZJ != null && c292561aTlLIZJ.LIZIZ == EnumC292601aTp.EDITING) {
            String str = c292561aTlLIZJ.LIZ.LIZLLL;
            Map<Integer, 1FKO> map = c292561aTlLIZJ.LJ;
            try {
                String strLIZ = 1QBu.LIZ();
                if (strLIZ == null || (strLIZLLL = 1QBu.LIZLLL(1Gnc.LIZIZ(str, map))) == null) {
                    return;
                }
                String strLJIIIIZZ = 1QBu.LJIIIIZZ(r8, strLIZ);
                Keva kevaLJFF = 1QBu.LJFF();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(':');
                sbLIZ.append(strLIZLLL);
                kevaLJFF.storeString(strLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
                1QBu.LJ(strLIZ);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIIL(1QC1 r4, Map<String, String> map, String str, String str2) {
        Message message;
        C239491A9n c239491A9n = (C239491A9n) ((LinkedHashMap) this.LIZLLL).get(r4);
        if (c239491A9n == null || (message = (Message) ((LinkedHashMap) this.LJ).get(r4)) == null) {
            return;
        }
        C1A1A.LIZ.getClass();
        C1A1A.LIZIZ(c239491A9n, message, map, str, str2);
    }

    public final C0tI9 LJIILIIL(C292561aTl c292561aTl, C239491A9n c239491A9n) {
        C0tI9 c0tI9LIZ = C292491aTe.LIZ(c292561aTl, c239491A9n, this.LJFF.contains(c292561aTl.LIZ.LIZ));
        if (!this.LJIIIZ) {
            Message message = (Message) ((LinkedHashMap) this.LJ).get(c292561aTl.LIZ.LIZ);
            if (message == null) {
                return c0tI9LIZ;
            }
            if (!C2352019ta.LJJI(message) && message.serverStatus != 4 && !C2352019ta.LJIJ(message)) {
                return c0tI9LIZ;
            }
        }
        return C0tI9.LIZ(c0tI9LIZ, 463);
    }

    public final void LJIILJJIL(C292591aTo c292591aTo, Message message, int i) {
        if (this.LJIIIIZZ) {
            return;
        }
        String str = c292591aTo.LIZ.LIZIZ;
        List listSingletonList = Collections.singletonList(9);
        String str2 = c292591aTo.LIZ.LJ;
        List<1FKO> list = c292591aTo.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (1FKO r6 : list) {
            arrayList.add(new TakoFormQuestionReply(Integer.valueOf(r6.LIZ), r6.LIZIZ, r6.LIZJ));
        }
        TakoFormReply takoFormReply = new TakoFormReply(arrayList);
        1QC1 r0 = c292591aTo.LIZ;
        C2359119vt.LJ(this.LIZ, new BatchUpdateMessage(str, listSingletonList, message, null, str2, takoFormReply, r0.LIZJ, r0.LIZLLL, 8, null), null, false, null, new AwS60S0301000_44_I1(i, c292591aTo, this, message, 0), 14);
    }
}
