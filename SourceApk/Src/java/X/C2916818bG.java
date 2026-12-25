package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.os.Handler;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.NLEBranchListener;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.scene.Scene;
import com.ss.ugc.android.editor.track.PlayPositionState;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.18bG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2916818bG extends 0ol5<InterfaceC2906518Zb> implements InterfaceC2906518Zb, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int LLLILZ;
    public final Scene LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final InterfaceC2906518Zb LLJJJ;
    public final MutableLiveData<Boolean> LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final 025S<Unit> LLJJJJJIL;
    public final 025S<Unit> LLJJJJLIIL;
    public final 025S<Unit> LLJJL;
    public final 025S<Unit> LLJJLIIIJLLLLLLLZ;
    public final 025S<Unit> LLJL;
    public final 025S<Unit> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 02zH LLLFZ;
    public final 03Ch LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public final 03Ch LLLIIIIL;
    public final C30807194b LLLIIIL;
    public C2917018bI LLLIIL;
    public C2962118iZ LLLIILIL;

    static {
        02zt r3 = new 02zt(C2916818bG.class, "controlBar", "getControlBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C2916818bG.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C2916818bG.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C2916818bG.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C2916818bG.class, "memeAudioComponent", "getMemeAudioComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C2916818bG.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C2916818bG.class, "magicDataApi", "getMagicDataApi()Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicDataApi;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C2916818bG.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r7.getClass();
        LLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLILZ = 8;
    }

    public C2916818bG(Scene scene, 1SgD r5) {
        super(r5);
        this.LLJJIJIIJIL = scene;
        this.LLJJIJIL = r5;
        this.LLJJJ = this;
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJJIL = new 025S<>();
        this.LLJJJJLIIL = new 025S<>();
        this.LLJJL = new 025S<>();
        this.LLJJLIIIJLLLLLLLZ = new 025S<>();
        this.LLJL = new 025S<>();
        this.LLJLIL = new 025S<>();
        this.LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2898618Wa.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), 0Oan.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), 0ogC.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLLFZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(379));
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), C18WO.class, (String) null);
        this.LLLII = true;
        this.LLLIIIIL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLLIIIL = new C30807194b(new AwS521S0100000_31_I1(this, 769));
    }

    private final void D5(b bVar) {
        List<NLEEditorListener> listLh;
        if (this.LLLIIL != null) {
            return;
        }
        C2917118bJ c2917118bJ = bVar.LJIJJLI;
        ArrayList arrayList = new ArrayList(c2917118bJ.LIZ);
        C2917118bJ c2917118bJ2 = new C2917118bJ(arrayList, c2917118bJ.LIZIZ, c2917118bJ.LIZJ);
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (listLh = c18lmR3.lh()) == null) {
            listLh = 03FD.INSTANCE;
        }
        arrayList.removeAll(listLh);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLEEditorListener nLEEditorListener = (NLEEditorListener) it2.next();
            if (nLEEditorListener != null) {
                bVar.LJ.removeConsumer(nLEEditorListener);
            }
        }
        c2917118bJ2.LIZIZ = null;
        c2917118bJ2.LIZJ = null;
        C2917018bI c2917018bI = new C2917018bI(c2917118bJ2, new AwS552S0100000_31_I1(this, 491));
        bVar.LJIL = c2917018bI;
        this.LLLIIL = c2917018bI;
    }

    private final C18Z9 E3() {
        return (C18Z9) this.LLJZIJLIL.getValue(this, LLLIL[1]);
    }

    private final InterfaceC3024818sg d4() {
        return (InterfaceC3024818sg) this.LLLFFI.getValue(this, LLLIL[5]);
    }

    private final C18WO o4() {
        return (C18WO) this.LLLI.getValue(this, LLLIL[6]);
    }

    private final void r5() {
        C18LM c18lmR3;
        0p0v r1 = this.LLLIILIL;
        if (r1 != null && (c18lmR3 = r3()) != null) {
            c18lmR3.Gd(r1);
        }
        this.LLLIILIL = null;
    }

    private final void s3() {
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (mutableLiveDataLIZ = c18lmR3.Tl().LIZ("selected_track_slot_event")) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 116));
    }

    private final Handler s4() {
        return (Handler) this.LLLFZ.getValue();
    }

    private final 0Oan t4() {
        return (0Oan) this.LLLF.getValue(this, LLLIL[3]);
    }

    private final 0oUs tl0() {
        return (0oUs) this.LLLIIIIL.getValue(this, LLLIL[7]);
    }

    private final 0ogC v4() {
        return (0ogC) this.LLLFF.getValue(this, LLLIL[4]);
    }

    private final void v5(b bVar) {
        C2917118bJ c2917118bJ;
        bVar.LJIL = null;
        C2917018bI c2917018bI = this.LLLIIL;
        if (c2917018bI != null && (c2917118bJ = c2917018bI.LIZ) != null) {
            C2916918bH c2916918bH = bVar.LJ;
            for (NLEEditorListener nLEEditorListener : c2917118bJ.LIZ) {
                if (nLEEditorListener != null) {
                    c2916918bH.addConsumer(nLEEditorListener);
                }
            }
            NLEEditorListener nLEEditorListener2 = c2917118bJ.LIZIZ;
            if (nLEEditorListener2 != null) {
                c2916918bH.setListener(nLEEditorListener2);
            }
            NLEBranchListener nLEBranchListener = c2917118bJ.LIZJ;
            if (nLEBranchListener != null) {
                c2916918bH.setBranchListener(nLEBranchListener);
            }
        }
        this.LLLIIL = null;
    }

    public 025S<Unit> A4() {
        return this.LLJL;
    }

    public 025S<Unit> C4() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC2906518Zb
    public /* bridge */ /* synthetic */ LiveEvent Dn1() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC2906518Zb
    public /* bridge */ /* synthetic */ LiveEvent ES() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC2906518Zb
    public /* bridge */ /* synthetic */ LiveEvent Ja3() {
        return this.LLJJL;
    }

    public 025S<Unit> K4() {
        return this.LLJJJJLIIL;
    }

    public 025S<Unit> L4() {
        return this.LLJLIL;
    }

    public MutableLiveData<Boolean> P4() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC2906518Zb
    public /* bridge */ /* synthetic */ LiveEvent Q60() {
        return this.LLJL;
    }

    @Override // X.InterfaceC2906518Zb
    public /* bridge */ /* synthetic */ LiveEvent SM() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC2906518Zb
    public void Sv() {
        b bVar;
        s4().removeCallbacksAndMessages(null);
        this.LLJL.LJIIJ(Unit.LIZ);
        this.LLJLL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLLIL = false;
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Gd(this.LLLIIIL);
        }
        r5();
        this.LLLIIII = false;
        C18LM c18lmR32 = r3();
        if (c18lmR32 == null || !c18lmR32.vc()) {
            return;
        }
        Object value = tl0().u().getValue();
        if (!(value instanceof b) || (bVar = (b) value) == null) {
            return;
        }
        v5(bVar);
        bVar.LJIJJ = false;
    }

    public MutableLiveData<Boolean> V4() {
        return this.LLJJJIL;
    }

    public final InterfaceC3017918rZ Y3() {
        return (InterfaceC3017918rZ) this.LLJZ.getValue(this, LLLIL[0]);
    }

    public 025S<Unit> Y4() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC2906518Zb
    public boolean Yl2() {
        return this.LLJLLIL;
    }

    public final InterfaceC2898618Wa a4() {
        return (InterfaceC2898618Wa) this.LLL.getValue(this, LLLIL[2]);
    }

    @Override // X.InterfaceC2906518Zb
    public void aW2() {
        0Oan r0;
        LiveData<C18YU> liveDataRb1;
        InterfaceC3024818sg interfaceC3024818sgD4 = d4();
        if (interfaceC3024818sgD4 != null && (liveDataRb1 = interfaceC3024818sgD4.rb1()) != null) {
            liveDataRb1.observe(this, new AObserverS165S0200000_31_I1(liveDataRb1, new AObserverS197S0100000_31_I1(this, 120), 36));
        }
        if (0ni8.LIZ()) {
            d dVar = (d) getDiContainer().LJIIL((String) null, d.class);
            if (dVar != null) {
                ((025S) dVar.LLJZ.getValue()).LJIIJ(Unit.LIZ);
                return;
            }
            return;
        }
        0ogC r02 = v4();
        if (r02 == null || !r02.w21() || (r0 = t4()) == null) {
            return;
        }
        r0.y73();
    }

    public final void b5() {
        LiveData<Unit> liveDataQO1;
        ArrayList<InterfaceC3029718tT> arrayList;
        b bVar;
        InterfaceC3024818sg interfaceC3024818sgD4 = d4();
        if (interfaceC3024818sgD4 == null || (liveDataQO1 = interfaceC3024818sgD4.qO1()) == null || liveDataQO1.getValue() == null) {
            return;
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && c18lmR3.vc()) {
            Object value = tl0().u().getValue();
            if ((value instanceof b) && (bVar = (b) value) != null) {
                bVar.LJIJJ = true;
                D5(bVar);
            }
        }
        Object value2 = this.LLJJJIL.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value2, bool)) {
            this.LLJJJJLIIL.LJIIJ(Unit.LIZ);
        } else {
            this.LLJJJIL.setValue(bool);
            s3();
        }
        C2918118bT c2918118bT = C2918118bT.LIZ;
        Object objLJJLJ = 03SI.LJJLJ(C2918118bT.LIZLLL);
        if (objLJJLJ != null) {
            ConcurrentHashMap<String, ArrayList<InterfaceC3029718tT>> concurrentHashMap = C2918118bT.LIZIZ;
            if (concurrentHashMap.containsKey(objLJJLJ) && (arrayList = concurrentHashMap.get(objLJJLJ)) != null) {
                arrayList.size();
                Iterator<InterfaceC3029718tT> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onShow();
                }
            }
        }
        C18LM c18lmR32 = r3();
        if (c18lmR32 != null) {
            c18lmR32.LJIIIIZZ(true);
        }
        00fM.LJJLJ(s4(), new ARunnableS80S0100000_31_I1(this, 52));
        if (this.LLJLLL) {
            e5();
        }
    }

    @Override // X.InterfaceC2906518Zb
    public /* bridge */ /* synthetic */ LiveEvent bG() {
        return this.LLJJJJLIIL;
    }

    public final void e5() {
        this.LLJLLL = true;
        if (this.LLJLILLLLZIIL) {
            this.LLJJLIIIJLLLLLLLZ.LJIIJ(Unit.LIZ);
        }
    }

    @Override // X.InterfaceC2906518Zb
    public void fT2() {
        this.LLJLILLLLZIIL = true;
        if (this.LLJLL) {
            b5();
        }
        this.LLLIIII = false;
    }

    @Override // X.InterfaceC2906518Zb
    public /* bridge */ /* synthetic */ LiveData fg0() {
        return this.LLJJJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final void i5() {
        C18U6 c18u6D63;
        C18UV player;
        INLEMediaSettings mediaSettingApi;
        C18U6 c18u6D632;
        InterfaceC2898618Wa interfaceC2898618WaA4 = a4();
        if (interfaceC2898618WaA4 != null && (c18u6D632 = interfaceC2898618WaA4.D63()) != null) {
            c18u6D632.LJIILIIL();
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        INLEMediaSession iNLEMediaSessionV3 = c18lmR3.V3();
        if (iNLEMediaSessionV3 != null && (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) != null) {
            mediaSettingApi.setLoopPlay(true);
        }
        c18lmR3.getPlayer().kw(false);
        InterfaceC2898618Wa interfaceC2898618WaA42 = a4();
        if (interfaceC2898618WaA42 != null && (c18u6D63 = interfaceC2898618WaA42.D63()) != null) {
            C18LM c18lmLIZLLL = c18u6D63.LIZLLL();
            long jCc = (c18lmLIZLLL == null || (player = c18lmLIZLLL.getPlayer()) == null) ? 0L : player.Cc();
            C18V5 c18v5 = c18u6D63.LLJLL;
            c18v5.LIZLLL.cancel();
            c18v5.LJFF = jCc;
            c18v5.LJI = jCc;
            c18u6D63.LJI().ek(new PlayPositionState(l.LLLZIL(jCc), false, false), false);
        }
        c18lmR3.getPlayer().LLJILLL(false);
        c18lmR3.getPlayer().LJIIIIZZ(true);
    }

    public final void m5() {
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        C18UV player;
        C18WO c18woO4;
        InterfaceC3024818sg interfaceC3024818sgD4 = d4();
        if (interfaceC3024818sgD4 == null || (liveDataRb1 = interfaceC3024818sgD4.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null) {
            return;
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterfrom: ");
        sbLIZ.append(c18yu.LJ.getPerformanceEnterFrom());
        05xg.LIZLLL(r2, "reloadDataSourceForRestore", 02y4.LIZIZ(sbLIZ));
        if (c18yu.LJ.getPerformanceEnterFrom() == EnumC3015518rB.FROM_FEED_RESTORE || c18yu.LJ.getPerformanceEnterFrom() == EnumC3015518rB.FROM_RESTORE || (((c18woO4 = o4()) != null && c18woO4.pp0()) || c18yu.LJ.getChangeBanMusicMode() == EnumC3015618rC.FROM_ADD_MUSIC)) {
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null && (player = c18lmR3.getPlayer()) != null) {
                player.Wv();
            }
            C18WO c18woO42 = o4();
            if (c18woO42 != null) {
                c18woO42.mi0(false);
            }
        }
    }

    @Override // X.InterfaceC2906518Zb
    public /* bridge */ /* synthetic */ LiveData mq0() {
        return this.LLJJJJ;
    }

    public void onCreate() {
        LiveData<Unit> liveDataQO1;
        LiveData<C18YU> liveDataRb1;
        super/*X.01eG*/.onCreate();
        InterfaceC3024818sg interfaceC3024818sgD4 = d4();
        if (interfaceC3024818sgD4 != null && (liveDataRb1 = interfaceC3024818sgD4.rb1()) != null) {
            liveDataRb1.observe(this, new AObserverS197S0100000_31_I1(this, 117));
        }
        InterfaceC3024818sg interfaceC3024818sgD42 = d4();
        if (interfaceC3024818sgD42 != null && (liveDataQO1 = interfaceC3024818sgD42.qO1()) != null) {
            liveDataQO1.observe(this, new AObserverS197S0100000_31_I1(this, 118));
        }
        this.LLJJL.LIZ(this, new AObjectS218S0100000_31_I1(this, 137));
        E3().tI1().observe(this, new AObserverS197S0100000_31_I1(this, 119));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.18iZ, com.bytedance.ies.nle.editor_jni.NLEEditorListener] */
    public final void u3() {
        r5();
        C18LM c18lmR3 = r3();
        if (c18lmR3 == 0) {
            return;
        }
        ?? c2962118iZ = new C2962118iZ(new AwS521S0100000_31_I1(c18lmR3, 767), new AwS521S0100000_31_I1(c18lmR3, 768));
        c18lmR3.es(c2962118iZ);
        this.LLLIILIL = c2962118iZ;
    }

    public InterfaceC2906518Zb v3() {
        return this.LLJJJ;
    }

    public 025S<Unit> y4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC2906518Zb
    public boolean yT1() {
        return Intrinsics.LJI(this.LLJJJIL.getValue(), Boolean.TRUE) && this.LLJJJJLIIL.LJI() != null;
    }
}
