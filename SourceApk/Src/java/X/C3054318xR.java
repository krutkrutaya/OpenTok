package X;

import Y.AComparatorS34S0000000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import ae.j;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.ss.ugc.android.editor.components.base.api.IConsoleBarService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS26S0000100_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18xR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3054318xR extends j<InterfaceC3017918rZ, C3053718xL, C3053518xJ, C3055218xa> implements 0NAY, InterfaceC3017918rZ {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final 1SgD LLJLIL;
    public C3053718xL LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 03Ch LLJLLIL;
    public String LLJLLL;
    public final Set<InterfaceC3046918wF> LLJZ;
    public final Set<InterfaceC3055718xf> LLJZIJLIL;
    public final Map<EnumC3053918xN, MutableLiveData<Unit>> LLL;
    public boolean LLLF;
    public final C3036818uc LLLFF;

    static {
        02zt r4 = new 02zt(C3054318xR.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
        LLLFZ = 8;
    }

    public C3054318xR(0JGm r4, 1SgD r5, InterfaceC3055718xf interfaceC3055718xf) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 628));
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJZ = new LinkedHashSet();
        this.LLJZIJLIL = interfaceC3055718xf != null ? 03wb.LJIIIIZZ(new InterfaceC3055718xf[]{interfaceC3055718xf}) : new LinkedHashSet<>();
        this.LLL = new LinkedHashMap();
        this.LLLFF = new C3036818uc(this);
    }

    public static /* synthetic */ void D5() {
    }

    private final boolean i5() {
        boolean z;
        0owk r1;
        Map<EnumC3053918xN, C3054418xS> map = ((C3053518xJ) d4()).LIZ;
        if (map.isEmpty()) {
            z = false;
        } else {
            for (Map.Entry<EnumC3053918xN, C3054418xS> entry : map.entrySet()) {
                if (0304.LJIIJJI(new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO, EnumC3053918xN.FULL_SCREEN}).contains(entry.getKey()) && entry.getValue().LIZ == 0) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        C18LM c18lmR5 = r5();
        if (c18lmR5 == null || (r1 = (0owk) c18lmR5.Tl().LIZIZ("panel_bounce_event", null)) == null || !r1.LIZ) {
            return z;
        }
        if (z) {
            return !C18UC.LIZ(r1 != null ? r1.LIZJ : null);
        }
        return false;
    }

    public static /* synthetic */ void m5() {
    }

    private final C18LM r5() {
        return (C18LM) this.LLJLL.getValue();
    }

    private final InterfaceC2906518Zb v5() {
        return (InterfaceC2906518Zb) this.LLJLLIL.getValue(this, LLLFFI[0]);
    }

    public Function0<C3055218xa> E3() {
        return new AwS521S0100000_31_I1(this, 629);
    }

    public final void E5(C18VG c18vg) {
        Iterator it2 = 03SI.LLD(new AComparatorS34S0000000_31_I1(34), this.LLJZIJLIL).iterator();
        while (it2.hasNext()) {
            if (((InterfaceC3055718xf) it2.next()).LIZ(c18vg)) {
                Iterator<T> it3 = this.LLJZ.iterator();
                while (it3.hasNext()) {
                    ((InterfaceC3046918wF) it3.next()).onEvent(c18vg);
                }
                return;
            }
        }
        Iterator<T> it4 = this.LLJZ.iterator();
        while (it4.hasNext()) {
            ((InterfaceC3046918wF) it4.next()).onEvent(c18vg);
        }
    }

    @Override // X.InterfaceC3017918rZ
    public void F41() {
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        C18A6.LIZ(this.LLLFF);
        C18LM c18lmR5 = r5();
        if (c18lmR5 != null) {
            c18lmR5.Mu().LJFF(this.LLLFF);
        }
        K5(false);
    }

    public final void G5(EnumC3053918xN enumC3053918xN) {
        if (!this.LLL.containsKey(enumC3053918xN)) {
            this.LLL.put(enumC3053918xN, new MutableLiveData<>());
        }
        LiveData liveData = this.LLL.get(enumC3053918xN);
        if (liveData != null) {
            liveData.setValue(Unit.LIZ);
        }
    }

    @Override // X.InterfaceC3017918rZ
    public void Gh1(InterfaceC3046918wF interfaceC3046918wF) {
        this.LLJZ.add(interfaceC3046918wF);
    }

    public Function0<C3053718xL> K4() {
        return new AwS521S0100000_31_I1(this, 630);
    }

    public final void K5(boolean z) {
        C18LM c18lmR5;
        boolean zLIZ;
        NLECommit head;
        if (this.LLLF && (c18lmR5 = r5()) != null) {
            String str = this.LLJLLL;
            if (str != null) {
                NLEBranch branch = c18lmR5.LJJJI().LIZIZ().getBranch();
                zLIZ = Intrinsics.LJI((branch == null || (head = branch.getHead()) == null) ? null : head.getUUID(), str) ? false : c18lmR5.Mu().LIZ();
            } else {
                zLIZ = c18lmR5.Mu().LIZ();
            }
            boolean zLJI = z ? false : c18lmR5.Mu().LJI();
            0oYS.LIZIZ(this, new EnumC3053918xN[]{EnumC3053918xN.UNDO}, (Integer) null, Boolean.valueOf(zLIZ), (Float) null, (Float) null, 26);
            0oYS.LIZIZ(this, new EnumC3053918xN[]{EnumC3053918xN.REDO}, (Integer) null, Boolean.valueOf(zLJI), (Float) null, (Float) null, 26);
        }
    }

    @Override // X.InterfaceC3017918rZ
    public void KB(boolean z, boolean z2) {
        Integer num;
        int i = z2 ? 2130775121 : 2130775122;
        int i2 = (z && i5()) ? 0 : 4;
        EnumC3046518wB enumC3046518wB = z2 ? EnumC3046518wB.REMOVE_KEYFRAME : EnumC3046518wB.ADD_KEYFRAME;
        Map<EnumC3053918xN, C3054418xS> map = ((C3053518xJ) d4()).LIZ;
        EnumC3053918xN enumC3053918xN = EnumC3053918xN.KEY_FRAME;
        C3054418xS c3054418xS = map.get(enumC3053918xN);
        if (c3054418xS != null && (num = c3054418xS.LIZLLL) != null && num.intValue() == i && c3054418xS.LIZ == i2 && ((C3053518xJ) d4()).LIZLLL == enumC3046518wB) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
        C3054418xS c3054418xS2 = (C3054418xS) linkedHashMap.get(enumC3053918xN);
        if (c3054418xS2 != null) {
            linkedHashMap.put(enumC3053918xN, C3054418xS.LIZ(c3054418xS2, i2, false, 0.0f, Integer.valueOf(i), 0.0f, 22));
        }
        t4(new AwS372S0200000_31_I1((Map) linkedHashMap, (Map<EnumC3053918xN, C3054418xS>) enumC3046518wB, (EnumC3046518wB) 86));
    }

    @Override // X.InterfaceC3017918rZ
    public void L0(EnumC3055518xd enumC3055518xd) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
        EnumC3053918xN enumC3053918xN = EnumC3053918xN.PLAY_PAUSE;
        C3054418xS c3054418xS = (C3054418xS) linkedHashMap.get(enumC3053918xN);
        if (c3054418xS != null) {
            linkedHashMap.put(enumC3053918xN, C3054418xS.LIZ(c3054418xS, 0, false, 0.0f, Integer.valueOf(enumC3055518xd == EnumC3055518xd.PLAY ? 2130774607 : 2130774716), 0.0f, 23));
        }
        t4(new AwS372S0200000_31_I1((Map) linkedHashMap, (Map<EnumC3053918xN, C3054418xS>) enumC3055518xd, (EnumC3055518xd) 87));
    }

    @Override // X.InterfaceC3017918rZ
    public void Nv0(String str, boolean z) {
        this.LLJLLL = str;
        K5(z);
    }

    @Override // X.InterfaceC3017918rZ
    public void P00(Long l, Long l2) {
        if (l != null) {
            t4(new AwS26S0000100_31_I1(l.longValue(), 7));
        }
        if (l2 != null) {
            t4(new AwS26S0000100_31_I1(l2.longValue(), 8));
        }
    }

    @Override // X.InterfaceC3017918rZ
    public void PX(EnumC3053918xN[] enumC3053918xNArr, Integer num, Boolean bool, Float f, Float f2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
        for (EnumC3053918xN enumC3053918xN : enumC3053918xNArr) {
            C3054418xS c3054418xS = (C3054418xS) linkedHashMap.get(enumC3053918xN);
            if (c3054418xS == null) {
                c3054418xS = new C3054418xS(0, false, 0.0f, (Integer) null, 31);
            }
            linkedHashMap.put(enumC3053918xN, C3054418xS.LIZ(c3054418xS, num != null ? num.intValue() : c3054418xS.LIZ, bool != null ? bool.booleanValue() : c3054418xS.LIZIZ, f != null ? f.floatValue() : c3054418xS.LIZJ, null, f2 != null ? f2.floatValue() : c3054418xS.LJ, 8));
        }
        t4(new AwS552S0100000_31_I1(linkedHashMap, (Map<String, C28241183j>) 419));
    }

    @Override // X.InterfaceC3017918rZ
    public void Pv1() {
        this.LLLF = false;
        C18A6.LIZIZ(this.LLLFF);
        C18LM c18lmR5 = r5();
        if (c18lmR5 != null) {
            c18lmR5.Mu().LIZLLL(this.LLLFF);
        }
    }

    @Override // X.InterfaceC3017918rZ
    public LiveState<EnumC3046518wB> Qm1() {
        return u3(new 02zt() { // from class: X.18xV
            public final Object get(Object obj) {
                return ((C3053518xJ) obj).LIZLLL;
            }
        });
    }

    @Override // X.InterfaceC3017918rZ
    public void SD1(InterfaceC3055718xf interfaceC3055718xf) {
        this.LLJZIJLIL.remove(interfaceC3055718xf);
    }

    @Override // X.InterfaceC3017918rZ
    public LiveData<Unit> Uz2(EnumC3053918xN enumC3053918xN) {
        LiveData<Unit> liveData = this.LLL.get(enumC3053918xN);
        if (liveData != null) {
            return liveData;
        }
        MutableLiveData<Unit> mutableLiveData = new MutableLiveData<>();
        this.LLL.put(enumC3053918xN, mutableLiveData);
        return mutableLiveData;
    }

    @Override // X.InterfaceC3017918rZ
    public void XF0(InterfaceC3046918wF interfaceC3046918wF) {
        this.LLJZ.remove(interfaceC3046918wF);
    }

    @Override // X.InterfaceC3017918rZ
    public void Y60(InterfaceC3055718xf interfaceC3055718xf) {
        this.LLJZIJLIL.add(interfaceC3055718xf);
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC3017918rZ
    public LiveState<EnumC3055518xd> getPlayState() {
        return u3(new 02zt() { // from class: X.18xU
            public final Object get(Object obj) {
                return ((C3053518xJ) obj).LJ;
            }
        });
    }

    @Override // X.InterfaceC3017918rZ
    public int[] i23(EnumC3053918xN enumC3053918xN) {
        View viewLLL;
        C3053718xL c3053718xL = this.LLJLILLLLZIIL;
        if (c3053718xL == null || (viewLLL = c3053718xL.LLL(enumC3053918xN)) == null) {
            return null;
        }
        int[] iArr = new int[2];
        viewLLL.getLocationOnScreen(iArr);
        return new int[]{iArr[0], iArr[1]};
    }

    @Override // X.InterfaceC3017918rZ
    public LiveState<Long> jh() {
        return u3(new 02zt() { // from class: X.18xQ
            public final Object get(Object obj) {
                return Long.valueOf(((C3053518xJ) obj).LIZIZ);
            }
        });
    }

    public void onCreate() {
        LiveEvent<Unit> liveEventQ60;
        super.onCreate();
        IConsoleBarService iConsoleBarService = (IConsoleBarService) 040W.LIZ(IConsoleBarService.class);
        if (iConsoleBarService != null) {
            iConsoleBarService.init(this);
        }
        InterfaceC2906518Zb interfaceC2906518ZbV5 = v5();
        if (interfaceC2906518ZbV5 == null || (liveEventQ60 = interfaceC2906518ZbV5.Q60()) == null) {
            return;
        }
        liveEventQ60.LIZ(this, new AObjectS218S0100000_31_I1(this, 114));
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        IConsoleBarService iConsoleBarService = (IConsoleBarService) 040W.LIZ(IConsoleBarService.class);
        if (iConsoleBarService != null) {
            iConsoleBarService.onDestroy();
        }
    }

    public Function0<C3053518xJ> v3() {
        return AFwS161S0000000_31_I1.get$arr$(364);
    }

    @Override // X.InterfaceC3017918rZ
    public LiveState<Long> w7() {
        return u3(new 02zt() { // from class: X.18xT
            public final Object get(Object obj) {
                return Long.valueOf(((C3053518xJ) obj).LIZJ);
            }
        });
    }
}
