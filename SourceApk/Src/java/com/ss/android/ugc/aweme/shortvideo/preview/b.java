package com.ss.android.ugc.aweme.shortvideo.preview;

import X.00Sw;
import X.00fM;
import X.010Q;
import X.01eG;
import X.025S;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.03Ch;
import X.03EX;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.04QJ;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0GHi;
import X.0GOC;
import X.0GOJ;
import X.0I3B;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0Mpj;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0NRD;
import X.0P1v;
import X.0mi6;
import X.0nO2;
import X.0oYp;
import X.0oZ2;
import X.0oph;
import X.0tmI;
import X.0yW4;
import X.0yWw;
import X.0ydE;
import X.0yjK;
import X.0yjS;
import X.0yjT;
import X.0ynE;
import X.0ypA;
import X.0yqP;
import X.0z2x;
import X.0zd3;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1Vc2;
import X.C180a;
import X.C181Z;
import X.C187Q;
import X.C189D;
import X.C189K;
import X.C189L;
import X.C189P;
import X.C189Z;
import X.C18A7;
import X.C18A8;
import X.C18AA;
import X.C18AB;
import X.C18LP;
import X.C247580xJm;
import X.C249310xMZ;
import X.C249330xMb;
import X.C249640xN6;
import X.C255070xVr;
import X.C28171180r;
import X.C28172180s;
import X.C28183181d;
import X.C28184181e;
import X.C28185181f;
import X.C28186181g;
import X.C28295185l;
import X.C28326186q;
import X.C28382188u;
import X.C28391189d;
import X.C3042718vZ;
import X.C30898197o;
import X.InterfaceC247850xKD;
import X.InterfaceC249710xND;
import X.InterfaceC28317186h;
import X.InterfaceC28389189b;
import X.InterfaceC2849318Db;
import Y.AObjectS217S0100000_27_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.graphics.Bitmap;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.creativex.editor.preview.IAudioEffectParam;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import dmt.av.video.ReplayLiveData;
import dmt.av.video.StoredLiveData;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import dmt.av.video.VEPreviewMusicParams;
import h4m.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS108S1200000_27_I1;
import kotlin.jvm.internal.AwS115S1100000_31_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class b<T extends 0NGP> extends 01eG<T> implements 0NGP, 0NAY, 0N4m {
    public static final /* synthetic */ 02zm<Object>[] f;
    public final 1SgD LL;
    public C189D LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final C18AB LLJJIJIL;
    public C180a LLJJJ;
    public final CoroutineExceptionHandler LLJJJIL;
    public final 033M LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public C189K LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final MutableLiveData<0tmI> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public final MutableLiveData<0oph> LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final MutableLiveData<Pair<Boolean, 0nO2>> LLLII;
    public final MutableLiveData<Unit> LLLIIII;
    public final MutableLiveData<Unit> LLLIIIIL;
    public final MutableLiveData<Unit> LLLIIIL;
    public final 02zH LLLIIL;
    public final MutableLiveData<Boolean> LLLIILIL;
    public final MutableLiveData<Unit> LLLIL;
    public final MutableLiveData<Unit> LLLILZ;
    public final MutableLiveData<Unit> LLLILZJ;
    public final MutableLiveData<Pair<Unit, String>> LLLILZLLLI;
    public final MutableLiveData<Pair<Unit, String>> LLLIZZ;
    public final MutableLiveData<Pair<Unit, String>> LLLJ;
    public final MutableLiveData<Pair<Boolean, Integer>> LLLJIL;
    public final MutableLiveData<Pair<Boolean, Integer>> LLLJL;
    public final MutableLiveData<Pair<Boolean, Integer>> LLLL;
    public final MutableLiveData<Pair<Unit, String>> LLLLII;
    public final MutableLiveData<Unit> LLLLIIIILLL;
    public final MutableLiveData<Pair<Boolean, Integer>> LLLLIIL;
    public final MutableLiveData<Boolean> LLLLIILL;
    public final MutableLiveData<String> LLLLIILLL;
    public final MutableLiveData<Integer> LLLLIL;
    public final MutableLiveData<Integer> LLLLILI;
    public final MutableLiveData<Boolean> LLLLJ;
    public final ConcurrentHashMap<Integer, MutableLiveData<String>> LLLLJI;
    public boolean LLLLL;
    public int LLLLLIL;
    public int LLLLLILLIL;
    public 010Q<Unit> LLLLLJIL;
    public o<Unit> LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public final boolean LLLLLLJ;
    public final MutableLiveData<Boolean> LLLLLLL;
    public final 0ynE LLLLLLLLL;
    public final C18A7 LLLLLLLLLL;
    public final Object LLLLLLLZIL;
    public boolean LLLLLLZ;
    public List<Function0<Unit>> LLLLLLZZ;
    public final MutableLiveData<Void> LLLLLZ;
    public final MutableLiveData<Void> LLLLLZIL;
    public final MutableLiveData<Void> LLLLLZL;
    public final MutableLiveData<Boolean> LLLLZ;
    public final 02zH LLLLZI;
    public final 02zH LLLLZIL;
    public final MutableLiveData<Bitmap> LLLLZLL;
    public final LiveData<SurfaceView> LLLLZLLIL;
    public final MutableLiveData<Boolean> LLLLZLLLI;
    public final ReplayLiveData<C189L> LLLZ;
    public final StoredLiveData<C28391189d> LLLZI;
    public final ArrayList<EffectPointModel> LLLZIIL;
    public final MutableLiveData<Boolean> LLLZIL;
    public final MutableLiveData<C28391189d> LLLZL;
    public final MutableLiveData<Integer> LLLZLL;
    public final MutableLiveData<IAudioEffectParam> LLLZLZ;
    public final MutableLiveData<C30898197o> LLLZZ;
    public final MutableLiveData<VEPreviewMusicParams> LLLZZIL;
    public final 025S<VEPreviewMusicParams> LLZ;
    public int LLZIL;
    public MutableLiveData<Integer> LLZILL;
    public final 02zH LLZL;
    public final 02zH LLZLI;
    public final MutableLiveData<C3042718vZ> LLZLL;
    public final 02zH LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public SurfaceView LLZZJLIL;
    public ImageView LLZZLLIL;
    public volatile boolean LLZZZIL;
    public FrameLayout LLZZZZ;
    public FrameLayout a;
    public final boolean b;
    public boolean c;
    public final Function1<Surface, Unit> d;
    public C187Q e;

    static {
        02zt r4 = new 02zt(b.class, "reuseSurfaceApiComponent", "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0);
        02zz.LIZ.getClass();
        f = new 02zm[]{r4};
    }

    public b(1SgD r5, C189D c189d, Function1<? super C18AB, Unit> function1, C180a c180a) {
        this.LL = r5;
        this.LLJJIJI = c189d;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 299));
        C18AB c18ab = new C18AB();
        this.LLJJIJIL = c18ab;
        0ypA r2 = new 0ypA(CoroutineExceptionHandler.LLIIJI);
        this.LLJJJIL = r2;
        03MN r0 = 03M1.LIZ;
        this.LLJJJJ = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()).plus(r2));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 301));
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
        if (function1 != null) {
            function1.invoke(c18ab);
        }
        G7();
        this.LLJJJ = c180a == null ? new C180a() : c180a;
        this.LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 297));
        this.LLJL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(215));
        MutableLiveData<0tmI> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(new 0tmI(0));
        this.LLJLIL = mutableLiveData;
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(223));
        this.LLJLL = true;
        this.LLJLLIL = new MutableLiveData<>();
        this.LLJLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(214));
        this.LLJZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(224));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(216));
        this.LLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(218));
        this.LLLF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(217));
        this.LLLFF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(221));
        this.LLLFFI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(219));
        this.LLLFZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(222));
        this.LLLI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(212));
        this.LLLII = new MutableLiveData<>();
        this.LLLIIII = new MutableLiveData<>();
        this.LLLIIIIL = new MutableLiveData<>();
        this.LLLIIIL = new MutableLiveData<>();
        this.LLLIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(213));
        this.LLLIILIL = new MutableLiveData<>();
        this.LLLIL = new MutableLiveData<>();
        this.LLLILZ = new MutableLiveData<>();
        this.LLLILZJ = new MutableLiveData<>();
        this.LLLILZLLLI = new MutableLiveData<>();
        this.LLLIZZ = new MutableLiveData<>();
        this.LLLJ = new MutableLiveData<>();
        this.LLLJIL = new MutableLiveData<>();
        this.LLLJL = new MutableLiveData<>();
        this.LLLL = new MutableLiveData<>();
        this.LLLLII = new MutableLiveData<>();
        this.LLLLIIIILLL = new MutableLiveData<>();
        this.LLLLIIL = new MutableLiveData<>();
        this.LLLLIILL = new MutableLiveData<>();
        this.LLLLIILLL = new MutableLiveData<>();
        this.LLLLIL = new MutableLiveData<>();
        this.LLLLILI = new MutableLiveData<>();
        this.LLLLJ = new MutableLiveData<>();
        this.LLLLJI = new ConcurrentHashMap<>();
        this.LLLLLJIL = 010Q.LJIIJ((Object) null);
        this.LLLLLJLJLL = new o<>();
        this.LLLLLLL = new MutableLiveData<>();
        this.LLLLLLLZIL = new Object();
        this.LLLLLZ = new MutableLiveData<>();
        this.LLLLLZIL = new MutableLiveData<>();
        this.LLLLLZL = new MutableLiveData<>();
        this.LLLLZ = new MutableLiveData<>();
        this.LLLLZI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 308));
        this.LLLLZIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 307));
        this.LLLLZLL = new MutableLiveData<>();
        this.LLLLZLLIL = new MutableLiveData();
        this.LLLLZLLLI = new MutableLiveData<>();
        this.LLLZ = new ReplayLiveData<>();
        this.LLLZI = new StoredLiveData<>();
        this.LLLZIIL = new ArrayList<>();
        this.LLLZIL = new MutableLiveData<>();
        this.LLLZL = new MutableLiveData<>();
        this.LLLZLL = new MutableLiveData<>();
        this.LLLZLZ = new MutableLiveData<>();
        this.LLLZZ = new MutableLiveData<>();
        this.LLLZZIL = new MutableLiveData<>();
        this.LLZ = new 025S<>();
        this.LLZILL = new MutableLiveData<>();
        this.LLZL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(225));
        this.LLZLI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(226));
        this.LLZLL = new MutableLiveData<>();
        this.LLZLLIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(220));
        this.LLZZ = true;
        this.d = new AwS548S0100000_27_I1(this, 199);
    }

    public /* synthetic */ b(1SgD r3, C189D c189d, Function1 function1, C180a c180a, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(r3, c189d, (i & 4) != 0 ? null : function1, (i & 8) != 0 ? null : c180a);
    }

    private final void C8() {
        SurfaceView surfaceViewS8 = S8();
        if (surfaceViewS8 != null) {
            Aa(surfaceViewS8);
            return;
        }
        a aVar = new a(getActivity());
        this.LLJJIJIL.getClass();
        aVar.setEditorOptimizer(null);
        Aa(aVar);
        00fM.S5(getSurfaceView(), new FrameLayout.LayoutParams(-1, -1));
        Y4().addView(getSurfaceView());
    }

    private final MutableLiveData<List<C28186181g>> D6() {
        return (MutableLiveData) this.LLJZIJLIL.getValue();
    }

    private final MutableLiveData<VEVolumeChangeOp> F7() {
        return (MutableLiveData) this.LLJZ.getValue();
    }

    private final void G7() {
        va(new FrameLayout(getActivity()));
        C8();
        na(new ImageView(getActivity()));
        00fM.a6(P4(), new FrameLayout.LayoutParams(-1, -1));
        Y4().addView(P4());
        P4().setScaleType(ImageView.ScaleType.FIT_XY);
        if (this.b) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            FrameLayout frameLayout = new FrameLayout(getSurfaceView().getContext());
            frameLayout.setBackgroundColor(ColorProtector.parseColor("#80FF0000"));
            00fM.Y5(frameLayout, layoutParams);
            Y4().addView(this.a);
            this.a = frameLayout;
        }
    }

    private final void G8() {
        F7().observe(this, new AObjectS218S0100000_31_I1(this, 26));
        F7().observe(this, new 0z2x());
    }

    private final MutableLiveData<Boolean> I6() {
        return (MutableLiveData) this.LLLF.getValue();
    }

    private final MutableLiveData<C28186181g> J6() {
        return (MutableLiveData) this.LLL.getValue();
    }

    private final void J7(C18A8 c18a8) {
        Nn0().observe(this, new AObjectS218S0100000_31_I1(this, 28));
    }

    private final void N7() {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            c189kZ9.LIZLLL = this.LLLZLZ;
        }
        k9();
        C189K c189kZ92 = z9();
        if (c189kZ92 != null) {
            c189kZ92.LJ = qx();
        }
        k23().observe(this, new InterfaceC2849318Db(this) { // from class: X.189e
            public final /* synthetic */ b<T> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC2849318Db
            public final void LIZ(Object obj, Object obj2) {
                C28391189d c28391189d = (C28391189d) obj;
                C28391189d c28391189d2 = (C28391189d) obj2;
                C18LP c18lpG5 = this.LIZ.G5();
                if (c18lpG5 != null) {
                    0yqP.LIZJ("EditPreviewComponent#changeTimeEffect", c18lpG5, new AwS213S0300000_31_I1((b) this.LIZ, (b<Object>) c28391189d, c28391189d2, (C28391189d) 1));
                }
            }
        });
        k23().observe(this, new 0z2x());
        C189K c189kZ93 = z9();
        if (c189kZ93 != null) {
            c189kZ93.LIZIZ = this.LLLZIL;
        }
        C189K c189kZ94 = z9();
        if (c189kZ94 != null) {
            c189kZ94.LIZJ = this.LLLZL;
        }
    }

    private final void O7() {
        x9(new 0oph(this.LLJJJ.LIZ, (String) null, true, false, false, true));
    }

    private final void U7() {
        A6().setValue(Y3((String) this.LLJJIJIL.LIZLLL.invoke()));
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            c189kZ9.LJIILJJIL = (InterfaceC247850xKD) A6().getValue();
        }
        q6().setValue(new 0yjS(this));
        this.LLJLLIL.observe(this, new 0z2x());
        this.LLJLLIL.observe(this, new AObjectS217S0100000_27_I1(this, 10));
    }

    private final void W7() {
        iw1().observe(this, new AObjectS217S0100000_27_I1(this, 8));
    }

    private final MutableLiveData<Boolean> X6() {
        return (MutableLiveData) this.LLLFFI.getValue();
    }

    private final void Y7() {
        D6().observe(this, new AObjectS218S0100000_31_I1(this, 22));
        D6().observe(this, new 0z2x());
    }

    private final void b9(Function0<Unit> function0) {
        C18AB c18ab = this.LLJJIJIL;
        if (c18ab.LJII) {
            return;
        }
        c18ab.getClass();
        this.LLJJIJIL.getClass();
        function0.invoke();
    }

    private final void d8() {
        MF2().observe(this, new AObjectS218S0100000_31_I1(this, 24));
    }

    private final MutableLiveData<0oZ2> e7() {
        return (MutableLiveData) this.LLZLLIL.getValue();
    }

    private final MutableLiveData<VEEditorAutoStartStopArbiter> g6() {
        return (MutableLiveData) this.LLLI.getValue();
    }

    private final 025S<Unit> h6() {
        return (025S) this.LLLIIL.getValue();
    }

    private final MutableLiveData<C28184181e> k7() {
        return (MutableLiveData) this.LLLFF.getValue();
    }

    private final void l9(Function0<Unit> function0) {
        C18AB c18ab = this.LLJJIJIL;
        if (c18ab.LJII) {
            c18ab.getClass();
            this.LLJJIJIL.getClass();
            function0.invoke();
        }
    }

    private final void n8() {
        X6().observe(this, new AObjectS217S0100000_27_I1(this, 9));
    }

    private final void o4(Function0<Unit> function0) {
        if (!this.LLJJIJIL.LJFF.LJIIIIZZ) {
            function0.invoke();
            return;
        }
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            c189kZ9.LJJ().submit((Runnable) new ARunnableS76S0100000_27_I1(function0, 71));
        }
    }

    private final MutableLiveData<InterfaceC249710xND> q6() {
        return (MutableLiveData) this.LLJLLL.getValue();
    }

    private final void u8() {
        k7().observe(this, new AObjectS218S0100000_31_I1(this, 25));
    }

    public final boolean A4() {
        return this.LLZZZIL;
    }

    public final MutableLiveData<InterfaceC247850xKD> A6() {
        return (MutableLiveData) this.LLJL.getValue();
    }

    public final MutableLiveData<0oYp> A7() {
        return (MutableLiveData) this.LLJLILLLLZIIL.getValue();
    }

    public final void A9() {
        C18A7 c18a7I5;
        C9();
        IAudioEffectParam veAudioEffectParam = this.LLJJIJI.getVeAudioEffectParam();
        if (veAudioEffectParam != null) {
            0yqP.LIZIZ("EditPreviewComponent#veAudioEffectParam", new AwS403S0200000_31_I1(veAudioEffectParam, (IAudioEffectParam) this, 31));
        }
        MutableLiveData<C18LP> mutableLiveDataP7 = p7();
        C189K c189kZ9 = z9();
        mutableLiveDataP7.setValue(c189kZ9 != null ? c189kZ9.LJJIFFI() : null);
        C18LP c18lp = (C18LP) p7().getValue();
        if (c18lp != null && (c18a7I5 = i5()) != null) {
            c18a7I5.LIZ(c18lp);
        }
        C18LP c18lp2 = (C18LP) p7().getValue();
        if (c18lp2 != null) {
            c18lp2.LJJLIIIJJI(this.d);
        }
        g6().setValue(t4());
        if (z9() != null) {
            MF2();
        }
    }

    public LiveData<Pair<Unit, String>> A92() {
        return this.LLLIZZ;
    }

    public LiveData<VEPreviewMusicParams> AH() {
        return this.LLLZZIL;
    }

    public final void Aa(SurfaceView surfaceView) {
        this.LLZZJLIL = surfaceView;
    }

    public LiveData<Pair<Unit, String>> B13() {
        return this.LLLLII;
    }

    public LiveData<Pair<Boolean, Integer>> B52() {
        return this.LLLJL;
    }

    public void BS2() {
        0Mpj.LIZLLL(new AwS517S0100000_27_I1(this, 305));
    }

    public MutableLiveData<Void> C4() {
        return this.LLLLLZL;
    }

    public void C9() {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            c189kZ9.LJ(new C28326186q(c189kZ9));
        }
        C189K c189kZ92 = z9();
        if (c189kZ92 != null) {
            ConcurrentHashMap<Integer, MutableLiveData<String>> concurrentHashMap = this.LLLLJI;
            c189kZ92.LJJIIJ = concurrentHashMap;
            0yqP.LIZLLL(c189kZ92, "setEffectMessageCenterCallback", c189kZ92.LJIJJ(), new AwS548S0100000_27_I1(concurrentHashMap, 611));
        }
        C189K c189kZ93 = z9();
        if (c189kZ93 != null) {
            c189kZ93.LJJIJ(b5());
        }
    }

    public LiveData<Pair<Unit, String>> CH0() {
        return this.LLLILZLLLI;
    }

    public boolean Ce1(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
        0ydE.LIZ(this.LLLZZIL, vEPreviewMusicParams);
        0ydE.LIZIZ(this.LLZ, vEPreviewMusicParams);
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            return c189kZ9.LJIIL(vEPreviewMusicParams, list);
        }
        return false;
    }

    public C189D Cv2() {
        return this.LLJJIJI;
    }

    public FilterBean D41() {
        return this.LLJJJ.LIZ;
    }

    public boolean D5() {
        return this.LLLLLLJ;
    }

    public final void D9(C189D c189d) {
        this.LLJJIJI = c189d;
    }

    public LiveData<Unit> DV() {
        return this.LLLILZ;
    }

    public void E02() {
        this.LLLLIIIILLL.setValue(Unit.LIZ);
    }

    public final void E3() {
        this.LLJJIJIL.getClass();
    }

    public final Function1<Surface, Unit> E5() {
        return this.d;
    }

    public int E8() {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            c189kZ9.LJJ = new InterfaceC28317186h(this) { // from class: X.186j
                public final /* synthetic */ b<T> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.InterfaceC28317186h
                public final void LIZ() {
                    0ynE r1 = this.LIZ.m5();
                    if (r1 == null || r1.LJII("data")) {
                        this.LIZ.Ja();
                        b<T> bVar = this.LIZ;
                        if (!bVar.LLZLLLL) {
                            bVar.LLZLLLL = true;
                            04QJ.LIZLLL().d("receive prepare done event");
                            this.LIZ.LLJJIJIL.LJFF.getClass();
                            this.LIZ.LLLLLZ.postValue((Object) null);
                        }
                        this.LIZ.LLJJIJIL.LIZIZ.getClass();
                    }
                }
            };
        }
        C189K c189kZ92 = z9();
        if (c189kZ92 != null) {
            c189kZ92.LJJI = new C189Z(this) { // from class: X.189i
                public final /* synthetic */ b<T> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.C189Z
                public final void LIZ(float f2) {
                    MutableLiveData<0tmI> mutableLiveData = this.LIZ.LLJLIL;
                    0tmI r2 = (0tmI) mutableLiveData.getValue();
                    mutableLiveData.postValue(r2 != null ? 0tmI.LIZ(r2, 0.0f, 0, 0, f2, 7) : null);
                }

                @Override // X.C189Z
                public final void LIZIZ(float f2) {
                    MutableLiveData<0tmI> mutableLiveData = this.LIZ.LLJLIL;
                    0tmI r2 = (0tmI) mutableLiveData.getValue();
                    mutableLiveData.postValue(r2 != null ? 0tmI.LIZ(r2, f2, 0, 0, 0.0f, 14) : null);
                }

                @Override // X.C189Z
                public final void LIZJ(int i) {
                    MutableLiveData<0tmI> mutableLiveData = this.LIZ.LLJLIL;
                    0tmI r2 = (0tmI) mutableLiveData.getValue();
                    mutableLiveData.postValue(r2 != null ? 0tmI.LIZ(r2, 0.0f, 0, i, 0.0f, 11) : null);
                }

                @Override // X.C189Z
                public final void LIZLLL(int i) {
                    MutableLiveData<0tmI> mutableLiveData = this.LIZ.LLJLIL;
                    0tmI r2 = (0tmI) mutableLiveData.getValue();
                    mutableLiveData.postValue(r2 != null ? 0tmI.LIZ(r2, 0.0f, i, 0, 0.0f, 13) : null);
                }
            };
        }
        C189K c189kZ93 = z9();
        if (c189kZ93 != null) {
            c189kZ93.LJJIFFI = new InterfaceC28389189b(this) { // from class: X.189h
                public final /* synthetic */ b<T> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.InterfaceC28389189b
                public final void LIZ(int i, int i2, int i3) {
                    this.LIZ.A7().postValue(new 0oYp(i, i2, i3));
                }
            };
        }
        C189K c189kZ94 = z9();
        if (c189kZ94 != null) {
            return c189kZ94.LJJIIZ(getActivity(), this.LLJJIJI, getSurfaceView(), this);
        }
        return -1;
    }

    public final void E9() {
        int i = this.LLLLLIL;
        if (i > 0 && i == this.LLLLLILLIL && ((Boolean) this.LLJJIJIL.LIZJ.invoke()).booleanValue()) {
            this.LLLLL = false;
            if (this.LLJJIJIL.LJFF.LJIIIIZZ) {
                C189K c189kZ9 = z9();
                if (c189kZ9 != null) {
                    c189kZ9.LJJ().submit((Runnable) new ARunnableS76S0100000_27_I1(this, 72));
                }
            } else if (s3(G5())) {
                C18LP c18lpG5 = G5();
                if (c18lpG5 != null) {
                    c18lpG5.LJJJJJ();
                }
                JJ2(true);
                0GHi r2 = 04QJ.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AudioFadeout || all tasks have been finished, finishNum:");
                sbLIZ.append(this.LLLLLIL);
                r2.d(02y4.LIZIZ(sbLIZ));
            }
            this.LLLLLJLJLL.LIZJ((Object) null);
        }
    }

    public LiveData<Pair<Boolean, 0nO2>> Ev() {
        return this.LLLII;
    }

    public MutableLiveData<Integer> F10() {
        return this.LLLZLL;
    }

    public final void Fa(FrameLayout frameLayout) {
        this.a = frameLayout;
    }

    public final C18LP G5() {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            return c189kZ9.LJJIFFI();
        }
        return null;
    }

    public void GZ2() {
    }

    public MutableLiveData<Bitmap> Gs() {
        return (MutableLiveData) this.LLLLZIL.getValue();
    }

    public MutableLiveData<Boolean> H8() {
        return this.LLLLZ;
    }

    public final void H9(C18LP c18lp) {
        C18LP c18lpLJIJJ;
        C18LP c18lp2 = (C18LP) p7().getValue();
        if (c18lp2 == null || c18lp2 == c18lp) {
            return;
        }
        c18lp2.LJJZZIII(this.d);
        C189K c189kZ9 = z9();
        if (c189kZ9 != null && (c18lpLJIJJ = c189kZ9.LJIJJ()) != c18lp) {
            Iterator<0NRD> it2 = c189kZ9.LJJIII.iterator();
            while (it2.hasNext()) {
                0NRD next = it2.next();
                c18lpLJIJJ.LJJLIIIJJIZ(next);
                c18lp.LJIIJJI(next);
            }
            c189kZ9.LJII = c18lp;
            VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = c189kZ9.LJFF;
            if (vEEditorAutoStartStopArbiter != null) {
                vEEditorAutoStartStopArbiter.LLJJIJIIJIL = c18lp;
            }
            Map<Integer, MutableLiveData<String>> map = c189kZ9.LJJIIJ;
            if (map != null) {
                c189kZ9.LJJIIJ = map;
                0yqP.LIZLLL(c189kZ9, "setEffectMessageCenterCallback", c189kZ9.LJIJJ(), new AwS548S0100000_27_I1(map, 611));
            }
        }
        c18lp.LJJLIIIJJI(this.d);
        p7().setValue(c18lp);
        C18A7 c18a7I5 = i5();
        if (c18a7I5 != null) {
            c18a7I5.LIZJ(c18lp);
        }
    }

    public void Ht2() {
        this.LLLIIIL.setValue(Unit.LIZ);
    }

    public final void I9(boolean z) {
        if (N90().LJIIIZ) {
            1Vc2.LIZ.LIZ("AudioFadeout || EditPreviewComponent#resetAudioFadeout");
            N90().LIZLLL(z);
        }
    }

    public ReplayLiveData<C189L> IP0() {
        return this.LLLZ;
    }

    public void J9() {
        A9();
        U7();
        O7();
    }

    public void JJ2(boolean z) {
        04QJ.LIZLLL().d("AudioFadeout || EditPreviewComponent#markEngineReleaseState");
        this.c = z;
        C18A7 c18a7I5 = i5();
        if (c18a7I5 != null) {
            c18a7I5.LIZLLL((C18LP) p7().getValue(), z);
        }
    }

    public LiveData<C28391189d> JS() {
        return this.LLLZL;
    }

    public void Ja() {
    }

    public void Jc0(List<? extends C28186181g> list) {
        D6().setValue(list);
    }

    public void Ju2(int i) {
        this.LLLLIL.setValue(Integer.valueOf(i));
    }

    public MutableLiveData<Void> K4() {
        return this.LLLLLZ;
    }

    public final FrameLayout K5() {
        return this.a;
    }

    public LiveData<0oZ2> Kc() {
        return e7();
    }

    public MutableLiveData<Void> L4() {
        return this.LLLLLZIL;
    }

    public final 025S<VEPreviewMusicParams> L6() {
        return this.LLZ;
    }

    public void L9() {
        this.LLJJIJIL.LJIIJJI.invoke(0yjK.LIZIZ, new ARunnableS76S0100000_27_I1(this, 73));
    }

    public void Lt0(String str) {
        this.LLLIZZ.setValue(new Pair(Unit.LIZ, str));
    }

    public MutableLiveData<C30898197o> MF2() {
        return this.LLLZZ;
    }

    public LiveData<IAudioEffectParam> MH2() {
        return this.LLLZLZ;
    }

    public void MZ(C3042718vZ c3042718vZ) {
        sS0().setValue(c3042718vZ);
    }

    public void Mb0(boolean z) {
        this.LLLLJ.setValue(Boolean.valueOf(z));
    }

    public void N9() {
        l9(new AwS521S0100000_31_I1(this, 130));
    }

    public 0P1v N90() {
        return (0P1v) this.LLJJJJJIL.getValue();
    }

    public boolean N93() {
        return this.LLJLL;
    }

    public MutableLiveData<C28295185l> Nn0() {
        return (MutableLiveData) this.LLZL.getValue();
    }

    public void O93() {
        this.LLLIILIL.setValue(Boolean.FALSE);
    }

    public LiveData<Unit> OC1() {
        return this.LLLIIIIL;
    }

    public FrameLayout OP() {
        return Y4();
    }

    public final ImageView P4() {
        ImageView imageView = this.LLZZLLIL;
        if (imageView != null) {
            return imageView;
        }
        return null;
    }

    public LiveData<Unit> P43() {
        return this.LLLIIII;
    }

    public final MutableLiveData<VEPreviewMusicParams> P6() {
        return this.LLLZZIL;
    }

    public void PR0(boolean z, int i) {
        this.LLLJIL.setValue(new Pair(Boolean.valueOf(z), Integer.valueOf(i)));
    }

    public void Pa0(C28184181e c28184181e) {
        k7().setValue(c28184181e);
    }

    public void Q43(boolean z, boolean z2, Function0<Unit> function0) {
    }

    public LiveData<Pair<Boolean, Integer>> QT() {
        return this.LLLJIL;
    }

    public LiveData<Boolean> R40() {
        return this.LLLIILIL;
    }

    /* renamed from: R5, reason: merged with bridge method [inline-methods] */
    public MutableLiveData<VEVolumeChangeOp> rO2() {
        return F7();
    }

    public void R70(FilterBean filterBean, FilterBean filterBean2, float f2, boolean z, boolean z2) {
        if (filterBean == null || filterBean2 == null) {
            return;
        }
        float fAbs = f2 < 0.0f ? Math.abs(f2) : 1 - f2;
        C18LP c18lp = (C18LP) p7().getValue();
        if (c18lp != null) {
            if (((Boolean) this.LLJJIJIL.LIZ.invoke()).booleanValue()) {
                0yqP.LIZJ("EditPreviewComponent.setFilterOnFling_new", c18lp, new C28171180r(filterBean, filterBean2, fAbs, this, new 0yjT(this)));
            } else {
                0yqP.LIZJ("EditPreviewComponent.setFilterOnFling", c18lp, new C28172180s(filterBean, filterBean2, fAbs));
            }
        }
    }

    public boolean RA2() {
        return this.LLLLLL;
    }

    public LiveData<C28184181e> RJ0() {
        return k7();
    }

    public SurfaceView S8() {
        return null;
    }

    public void S9() {
        l9(new AwS521S0100000_31_I1(this, 131));
        C18AB c18ab = this.LLJJIJIL;
        if (c18ab.LJFF.LJIIIIZZ) {
            C189K c189kZ9 = z9();
            if (c189kZ9 != null) {
                c189kZ9.LJJ().submit(new ARunnableS80S0100000_31_I1(this, 19));
                return;
            }
            return;
        }
        if (!this.c) {
            if (c18ab.LJIIIIZZ) {
                r3();
            }
        } else {
            xa();
            C189K c189kZ92 = z9();
            if (c189kZ92 != null) {
                c189kZ92.LJJIJ(true);
            }
            JJ2(false);
            04QJ.LIZLLL().i("AudioFadeout || EditPreviewComponent#onStart prepare");
        }
    }

    public LiveData<Unit> SI1() {
        return this.LLLILZJ;
    }

    public void T42(boolean z) {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiterT4 = t4();
        if (vEEditorAutoStartStopArbiterT4 != null) {
            vEEditorAutoStartStopArbiterT4.LIZJ(z, false, false);
        }
    }

    public void T63(C187Q c187q) {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            this.LLJJIJIL.LJ.invoke();
            c189kZ9.LJIIIZ(c187q);
        }
        this.e = c187q;
    }

    public /* bridge */ /* synthetic */ LiveData TT1() {
        return this.LLLLLZIL;
    }

    public MutableLiveData<Boolean> TU() {
        return this.LLLLZLLLI;
    }

    public LiveData<Boolean> Te0() {
        return this.LLLLJ;
    }

    public LiveData<Pair<Boolean, Integer>> U32() {
        return this.LLLL;
    }

    public final MutableLiveData<Boolean> V4() {
        return this.LLLLLLL;
    }

    public void V8(Integer num) {
    }

    public void V82(VEVolumeChangeOp vEVolumeChangeOp) {
        0ydE.LIZ(F7(), vEVolumeChangeOp);
    }

    public void Vh1(boolean z) {
    }

    public LiveData<C28186181g> WI2() {
        return J6();
    }

    public LiveData<Unit> X20() {
        return this.LLLIL;
    }

    public /* bridge */ /* synthetic */ LiveData X63() {
        return this.LLLLLZ;
    }

    public void XO2() {
    }

    public LiveData<Pair<Unit, String>> Xy2() {
        return this.LLLJ;
    }

    public void Y2() {
        FilterBean filterBean;
        C189K c189kZ9 = z9();
        if (c189kZ9 == null || (filterBean = c189kZ9.LJJIJIIJI) == null || !C255070xVr.LJFF(filterBean)) {
            return;
        }
        0yqP.LIZLLL(c189kZ9, "", c189kZ9.LJIJJ(), new AwS372S0200000_31_I1(c189kZ9, filterBean, 171));
    }

    public InterfaceC247850xKD Y3(String str) {
        return new C249310xMZ(str, new C249330xMb("filter_intensity"));
    }

    public final FrameLayout Y4() {
        FrameLayout frameLayout = this.LLZZZZ;
        if (frameLayout != null) {
            return frameLayout;
        }
        return null;
    }

    public void Yo1(boolean z) {
    }

    public MutableLiveData<0tmI> Yq2() {
        return this.LLJLIL;
    }

    public void Z9() {
        this.LLLLLLIL = true;
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(this, new AwS517S0100000_27_I1(this, 296), 93);
        b9(new AwS517S0100000_27_I1(awS399S0200000_27_I1, 309));
        l9(new AwS403S0200000_31_I1(this, awS399S0200000_27_I1, 32));
    }

    public void ZX(C28186181g c28186181g) {
        J6().setValue(c28186181g);
    }

    public void Za(int i, int i2, VEBaseFilterParam vEBaseFilterParam) {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            c189kZ9.LJJIFFI().Za(i, i2, vEBaseFilterParam);
        }
    }

    public C189K a4() {
        C189P c189p = this.LLJJIJIL.LJFF;
        03EX.LJ();
        return new C28382188u(c189p);
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public void b43(List<? extends VEPreviewMusicParams> list) {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            0yqP.LIZLLL(c189kZ9, "veEditor#addMusics", c189kZ9.LJIJJ(), new AwS552S0100000_31_I1(list, (List<String>) 683));
        }
    }

    public boolean b5() {
        return this.LLZZ;
    }

    public void bM(boolean z, 0nO2 r4) {
        this.LLLII.setValue(new Pair(Boolean.valueOf(z), r4));
    }

    public void bj0() {
    }

    public void c8() {
        J6().observe(this, new AObjectS218S0100000_31_I1(this, 23));
        J6().observe(this, new 0z2x());
    }

    public LiveData<Unit> cc1() {
        return this.LLLLIIIILLL;
    }

    public void cl2() {
        this.LLLIIIIL.setValue(Unit.LIZ);
    }

    public void d4(C189K c189k, C28186181g c28186181g) {
        if (c189k != null) {
            c189k.LJIILLIIL(c28186181g);
        }
    }

    public void d7(boolean z, boolean z2, boolean z3, boolean z4) {
        e7().setValue(new 0oZ2(z, z2, z3, z4));
    }

    public LiveEvent<Unit> dQ1() {
        return h6();
    }

    public void dU(String str) {
        this.LLLLII.setValue(new Pair(Unit.LIZ, str));
    }

    public final void da(String str, Function0<Unit> function0) {
        0ynE r1 = m5();
        AwS108S1200000_27_I1 awS108S1200000_27_I1 = new AwS108S1200000_27_I1(r1, str, function0, 2);
        if (r1 == null || !r1.LIZIZ(str, awS108S1200000_27_I1)) {
            awS108S1200000_27_I1.invoke();
        }
    }

    public LiveData<Boolean> db0() {
        return this.LLLLIILL;
    }

    public void dx2(0oph r3) {
        this.LLJLLIL.setValue(r3);
        FilterBean filterBean = r3.LIZIZ;
        if (filterBean != null) {
            this.LLJJJ.LIZ = filterBean;
        }
    }

    public final C180a e5() {
        return this.LLJJJ;
    }

    public LiveData<InterfaceC249710xND> e51() {
        return q6();
    }

    public void eX(0yW4 r1, boolean z) {
    }

    public void em2(String str) {
        this.LLLJ.setValue(new Pair(Unit.LIZ, str));
    }

    public LiveData<0oph> eo2() {
        return this.LLJLLIL;
    }

    public void f73() {
        this.LLLIL.setValue(Unit.LIZ);
    }

    public void finish() {
        this.LLLILZ.setValue(Unit.LIZ);
    }

    public void gM1() {
        this.LLLIIII.setValue(Unit.LIZ);
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJIJIIJIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s4();
        return this;
    }

    public LiveData<Integer> getBottomTabHeight() {
        return this.LLLLILI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m145getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m145getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public final SurfaceView getSurfaceView() {
        SurfaceView surfaceView = this.LLZZJLIL;
        if (surfaceView != null) {
            return surfaceView;
        }
        return null;
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public LiveData<Unit> gv() {
        return this.LLLIIIL;
    }

    public final Function0<Unit> h9(Function0<Unit> function0) {
        boolean z;
        synchronized (this.LLLLLLLZIL) {
            if (this.LLLLLLZ) {
                z = true;
            } else {
                List arrayList = this.LLLLLLZZ;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.LLLLLLZZ = arrayList;
                }
                arrayList.add(function0);
                z = false;
            }
        }
        if (!z) {
            return new AwS403S0200000_31_I1(this, function0, (Function0<Unit>) 30);
        }
        try {
            function0.invoke();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return AFwS161S0000000_31_I1.get$arr$(173);
    }

    public C18A7 i5() {
        return this.LLLLLLLLLL;
    }

    public void iN1(0yW4 r1) {
    }

    public void ii1() {
        0Mpj.LIZLLL(new AwS517S0100000_27_I1(this, 304));
    }

    public MutableLiveData<Boolean> iw1() {
        return (MutableLiveData) this.LLZLI.getValue();
    }

    public MutableLiveData<Boolean> ix() {
        return (MutableLiveData) this.LLLLZI.getValue();
    }

    public final void ja(Function0<Unit> function0) {
        if (!D5()) {
            function0.invoke();
        } else if (Intrinsics.LJI(this.LLLLLLL.getValue(), Boolean.TRUE)) {
            function0.invoke();
        }
    }

    public StoredLiveData<C28391189d> k23() {
        return this.LLLZI;
    }

    public void k9() {
        IP0().observe(this, new AObjectS218S0100000_31_I1(this, 27));
        IP0().observe(this, new 0z2x());
    }

    public int k90() {
        return this.LLZIL;
    }

    public final void ka(boolean z) {
        this.LLZZZIL = z;
    }

    public LiveData<InterfaceC247850xKD> lA0() {
        return A6();
    }

    public boolean lr1() {
        return this.c;
    }

    public LiveData<Boolean> lz1() {
        return I6();
    }

    public void m2(boolean z) {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            0oph r0 = (0oph) this.LLJLLIL.getValue();
            0yqP.LIZLLL(c189kZ9, "", c189kZ9.LJIJJ(), new AwS548S0100000_27_I1(r0 != null ? r0.LIZIZ : null, 612));
        }
        this.LLJJJ.LIZ = 0I3B.LIZLLL();
    }

    public /* bridge */ /* synthetic */ LiveData m23() {
        return this.LLLLZ;
    }

    public 0ynE m5() {
        return this.LLLLLLLLL;
    }

    public void m53(boolean z) {
        this.LLLIILIL.setValue(Boolean.valueOf(z));
    }

    public void m60(boolean z) {
        I6().setValue(Boolean.valueOf(z));
    }

    public void mQ(float f2, float f3) {
    }

    public LiveData<Integer> nY() {
        return this.LLLLIL;
    }

    public void nZ(int i) {
        this.LLLLILI.setValue(Integer.valueOf(i));
    }

    public final void na(ImageView imageView) {
        this.LLZZLLIL = imageView;
    }

    public void o60(boolean z) {
        X6().setValue(Boolean.valueOf(z));
    }

    public void oK0(VEPreviewMusicParams vEPreviewMusicParams, long j, long j2, long j3, long j4) {
        C28183181d c28183181d;
        int i;
        int i2;
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            int i3 = vEPreviewMusicParams.mOutPoint;
            if (i3 <= 0) {
                int i4 = vEPreviewMusicParams.mShootDuration;
                if (i4 <= 0 || Math.abs(vEPreviewMusicParams.mDuration - i4) < 1000) {
                    i = vEPreviewMusicParams.mInPoint;
                    i2 = vEPreviewMusicParams.mDuration;
                } else {
                    i = vEPreviewMusicParams.mInPoint;
                    i2 = vEPreviewMusicParams.mShootDuration;
                }
                i3 = i + i2;
            }
            if (vEPreviewMusicParams.mPath == null || (c28183181d = c189kZ9.LJIIL) == null) {
                return;
            }
            int i5 = c28183181d.LIZJ;
            if (i5 != 0) {
                C181Z.LIZ(i5, j, j2, j3, j4, new C28185181f(c28183181d));
            } else {
                c28183181d.LIZ = vEPreviewMusicParams.mInPoint;
                c28183181d.LIZIZ = i3;
            }
        }
    }

    public void onCreate() {
        super.onCreate();
        E8();
        A9();
        U7();
        if (this.LLJJIJIL.LJI) {
            O7();
        }
        N7();
        d8();
        G8();
        c8();
        Y7();
        u8();
        W7();
        n8();
        wp().setValue(getSurfaceView());
    }

    public void onDestroy() {
        0ynE r0 = m5();
        if (r0 != null) {
            r0.close();
        }
        ja(new AwS517S0100000_27_I1(this, 298));
        super.onDestroy();
    }

    public void onPause() {
        0ynE r0 = m5();
        if (r0 != null) {
            r0.onPause();
        }
        super.onPause();
    }

    public void onResume() {
        0ynE r0 = m5();
        if (r0 != null) {
            r0.onResume();
        }
        ja(new AwS517S0100000_27_I1(this, 300));
        super.onResume();
    }

    public void onStart() {
        0ynE r0 = m5();
        if (r0 != null) {
            r0.onStart();
        }
        super.onStart();
        ja(new AwS517S0100000_27_I1(this, 302));
    }

    public void onStop() {
        0ynE r0 = m5();
        if (r0 != null) {
            r0.onStop();
        }
        ja(new AwS517S0100000_27_I1(this, 303));
        super.onStop();
    }

    public MutableLiveData<Integer> p22() {
        return this.LLZILL;
    }

    public void p31(C28295185l c28295185l) {
        Nn0().setValue(c28295185l);
    }

    public final MutableLiveData<C18LP> p7() {
        return (MutableLiveData) this.LLLFZ.getValue();
    }

    public LiveData<Boolean> pX1() {
        return X6();
    }

    public LiveData<Boolean> pg2() {
        return this.LLLZIL;
    }

    public void q9(C18LP c18lp) {
        List listLLIIL;
        C18A7 c18a7I5 = i5();
        if (c18a7I5 != null) {
            c18a7I5.LIZIZ(c18lp);
        }
        synchronized (this.LLLLLLLZIL) {
            this.LLLLLLZ = true;
            List<Function0<Unit>> list = this.LLLLLLZZ;
            listLLIIL = list != null ? 03SI.LLIIL(list) : null;
            this.LLLLLLZZ = null;
        }
        if (listLLIIL != null) {
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                try {
                    ((Function0) it2.next()).invoke();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public ArrayList<EffectPointModel> qx() {
        return this.LLLZIIL;
    }

    public void r3() {
    }

    public final 0yWw r5() {
        return (0yWw) this.LLJJJJLIIL.getValue(this, f[0]);
    }

    public void rB1(int i) {
        this.LLZIL = i;
    }

    public void rH(MutableLiveData<Integer> mutableLiveData) {
        this.LLZILL = mutableLiveData;
    }

    public boolean s3(C18LP c18lp) {
        0ynE r2 = m5();
        boolean z = false;
        if (r2 != null && !r2.LJIIJ(c18lp, lr1())) {
            z = true;
        }
        return !z;
    }

    public void s33(boolean z, int i) {
        this.LLLLIILL.setValue(Boolean.valueOf(z));
        this.LLLLIIL.setValue(new Pair(Boolean.valueOf(z), Integer.valueOf(i)));
    }

    public T s4() {
        return this;
    }

    public MutableLiveData<C3042718vZ> sS0() {
        return this.LLZLL;
    }

    public ViewGroup.MarginLayoutParams sd() {
        return (ViewGroup.MarginLayoutParams) getSurfaceView().getLayoutParams();
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public void sendEffectMsg(int i, long j, long j2, String str) {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            0yqP.LIZLLL(c189kZ9, "sendEffectMsg", c189kZ9.LJIJJ(), new C18AA(i, j, j2, str));
        }
    }

    public void setPreviewFps(int i, boolean z) {
        C189K c189kZ9 = z9();
        if (c189kZ9 == null || c189kZ9.LJII == null) {
            return;
        }
        c189kZ9.LJIJJ().setPreviewFps(i, z);
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public void t22(boolean z) {
        this.LLLLLL = z;
    }

    public final VEEditorAutoStartStopArbiter t4() {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            return c189kZ9.LJFF;
        }
        return null;
    }

    public void tH(boolean z) {
        iw1().setValue(Boolean.valueOf(z));
    }

    public LiveData<VEEditorAutoStartStopArbiter> tQ() {
        return g6();
    }

    public void ti1() {
        0Mpj.LIZLLL(new AwS517S0100000_27_I1(this, 306));
    }

    public void tu1(String str) {
        this.LLLILZLLLI.setValue(new Pair(Unit.LIZ, str));
    }

    public LiveData<C18LP> u() {
        return p7();
    }

    public String u3(FilterBean filterBean, String str) {
        C189K c189kZ9 = z9();
        if (c189kZ9 == null || filterBean == null) {
            return null;
        }
        0yqP.LIZLLL(c189kZ9, "", c189kZ9.LJIJJ(), new AwS115S1100000_31_I1(c189kZ9, str, 6));
        return c189kZ9.LJJIIJZLJL;
    }

    public LiveData<0oYp> u63() {
        return A7();
    }

    public MutableLiveData<Bitmap> uY2() {
        return this.LLLLZLL;
    }

    public void updateTrackFilterParam(int i, VEBaseFilterParam vEBaseFilterParam) {
        C189K c189kZ9 = z9();
        if (c189kZ9 != null) {
            c189kZ9.LJJIFFI().updateTrackFilterParam(i, vEBaseFilterParam);
        }
    }

    public void v3(0oph r4) {
        if (r4 != null) {
            if (r4.LIZJ) {
                FilterBean filterBean = r4.LIZIZ;
                if (filterBean != null) {
                    u3(filterBean, r4.LIZLLL);
                    return;
                }
                return;
            }
            C189K c189kZ9 = z9();
            if (c189kZ9 != null) {
                c189kZ9.LJIIJJI(r4.LIZIZ, ((Boolean) this.LLJJIJIL.LIZ.invoke()).booleanValue());
            }
        }
    }

    public float v4(String str) {
        C18LP c18lp = (C18LP) p7().getValue();
        if (c18lp != null) {
            return c18lp.getColorFilterIntensity(str);
        }
        return 0.0f;
    }

    public final 033M v5() {
        return this.LLJJJJ;
    }

    public void vA2() {
        this.LLLILZJ.setValue(Unit.LIZ);
    }

    public final void va(FrameLayout frameLayout) {
        this.LLZZZZ = frameLayout;
    }

    public int vb0() {
        return getSurfaceView().getHeight();
    }

    public /* bridge */ /* synthetic */ LiveData vc1() {
        return this.LLLLLZL;
    }

    public LiveData<String> vl2(int i) {
        if (this.LLLLJI.get(Integer.valueOf(i)) == null) {
            this.LLLLJI.put(Integer.valueOf(i), new MutableLiveData<>());
        }
        return this.LLLLJI.get(Integer.valueOf(i));
    }

    public void vv1(int i) {
        z9();
    }

    public void wa(boolean z) {
        this.LLZZ = z;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }

    public LiveData<SurfaceView> wp() {
        return this.LLLLZLLIL;
    }

    public void x2() {
    }

    public void x62(0yW4 r1) {
    }

    public final void x9(0oph r3) {
        this.LLJLLIL.postValue(r3);
        FilterBean filterBean = r3.LIZIZ;
        if (filterBean != null) {
            this.LLJJJ.LIZ = filterBean;
        }
    }

    public int xK2() {
        return getSurfaceView().getWidth();
    }

    public void xT() {
        h6().LJIIJ(Unit.LIZ);
    }

    public void xa() {
    }

    public void xo1(boolean z, int i) {
        this.LLLJL.setValue(new Pair(Boolean.valueOf(z), Integer.valueOf(i)));
    }

    public final C18AB y4() {
        return this.LLJJIJIL;
    }

    public final void ya(C180a c180a) {
        this.LLJJJ = c180a;
    }

    public void yh2(boolean z, int i) {
        this.LLLL.setValue(new Pair(Boolean.valueOf(z), Integer.valueOf(i)));
    }

    public void yz1(boolean z) {
        this.LLJLL = z;
    }

    public C189K z9() {
        return (C189K) this.LLJJL.getValue();
    }

    public void zG(boolean z) {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiterT4 = t4();
        if (vEEditorAutoStartStopArbiterT4 != null) {
            vEEditorAutoStartStopArbiterT4.LIZJ(z, false, false);
        }
    }

    public LiveEvent<VEPreviewMusicParams> zR1() {
        return this.LLZ;
    }

    public LiveData<Pair<Boolean, Integer>> zs2() {
        return this.LLLLIIL;
    }
}
