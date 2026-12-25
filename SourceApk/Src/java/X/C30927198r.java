package X;

import Y.AComparatorS34S0000000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS36S0300000_31_I1;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.util.Size;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.scene.Scene;
import com.ss.ugc.android.editor.components.base.api.IPreviewService;
import ea8.g0;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS31S0200100_16_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS80S0500000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.198r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30927198r extends AbstractC2974518kZ<InterfaceC2926018ck, C30937199b, C30929198t, C19AR> implements InterfaceC2926018ck {
    public static final AnonymousClass1992 LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public static final int LLLIIIIL = 600;
    public static final int LLLIIIL = 8;
    public final 1SgD LLJLLIL;
    public C30937199b LLJLLL;
    public final C19AK LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public Function1<? super Boolean, Unit> LLLF;
    public final 03Ch LLLFF;
    public boolean LLLFFI;
    public NLEEditorListener LLLFZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1992] */
    static {
        02zt r3 = new 02zt(C30927198r.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r3, new 02zt(C30927198r.class, "reuseSurfaceApi", "getReuseSurfaceApi()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0), new 02zt(C30927198r.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0)};
        LLLI = new Object() { // from class: X.1992
        };
        LLLIIII = 8;
    }

    public C30927198r(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJLLIL = r5;
        this.LLJZ = new C19AK(r4, Y3(), getDiContainer());
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
    }

    private final Size D5(View view) {
        View rootView;
        View viewFindViewById;
        C3031318tj c3031318tjV5 = v5(view);
        if (((c3031318tjV5 == null || (rootView = c3031318tjV5.getRootView()) == null) && (view == null || (rootView = view.getRootView()) == null)) || (viewFindViewById = rootView.findViewById(2131371129)) == null) {
            return null;
        }
        int width = viewFindViewById.getWidth();
        int height = viewFindViewById.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        return new Size(width, height);
    }

    private final InterfaceC3017918rZ E5() {
        return (InterfaceC3017918rZ) this.LLJZIJLIL.getValue(this, LLLII[0]);
    }

    private final void I6(final SurfaceView surfaceView, final View view, final Size size) {
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        00fM.x3(surfaceView.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.198w
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (surfaceView.getViewTreeObserver().isAlive()) {
                    00fM.C3(surfaceView.getViewTreeObserver(), this);
                }
                this.LLLFFI = false;
                this.X6(view, size);
                return true;
            }
        });
    }

    private final boolean J6(View view, C3031318tj c3031318tj) {
        Resources resources;
        Configuration configuration;
        return (view == null || (resources = view.getResources()) == null || (configuration = resources.getConfiguration()) == null || c3031318tj == null || !C3042318vV.LIZ() || configuration.smallestScreenWidthDp < 600 || c3031318tj.getHeight() <= 0) ? false : true;
    }

    private final InterfaceC2906518Zb K5() {
        return (InterfaceC2906518Zb) this.LLLFF.getValue(this, LLLII[2]);
    }

    private final 0yWw R5() {
        return (0yWw) this.LLL.getValue(this, LLLII[1]);
    }

    private final void e7(Size size) {
        C30937199b c30937199b = this.LLJLLL;
        View view = c30937199b != null ? ((Scene) c30937199b).mView : null;
        Size sizeD5 = D5(view);
        if (!C3042318vV.LIZ() || sizeD5 == null) {
            return;
        }
        X6(view, sizeD5);
    }

    private final void g6() {
        LiveData<Boolean> liveDataFg0;
        LiveState<Long> liveStateJh;
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (mutableLiveDataLIZ = c18lmI5.Tl().LIZ("selected_nle_track_slot")) != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 98));
        }
        InterfaceC3017918rZ interfaceC3017918rZE5 = E5();
        if (interfaceC3017918rZE5 != null && (liveStateJh = interfaceC3017918rZE5.jh()) != null) {
            LiveState.LJIIJ(liveStateJh, this, new AwS552S0100000_31_I1(this, 438));
        }
        if (!C18LO.LIZ()) {
            D6();
            return;
        }
        InterfaceC2906518Zb interfaceC2906518ZbK5 = K5();
        if (interfaceC2906518ZbK5 == null || (liveDataFg0 = interfaceC2906518ZbK5.fg0()) == null) {
            return;
        }
        liveDataFg0.observe(this, new AObserverS197S0100000_31_I1(this, 99));
    }

    private final boolean h6(SurfaceView surfaceView, ViewGroup.MarginLayoutParams marginLayoutParams) {
        if (marginLayoutParams == null) {
            return true;
        }
        return surfaceView.getWidth() == marginLayoutParams.width && surfaceView.getHeight() == marginLayoutParams.height && surfaceView.getLeft() == marginLayoutParams.leftMargin && surfaceView.getTop() == marginLayoutParams.topMargin;
    }

    private final C30943199h m5(C3057718xz c3057718xz) {
        Size size;
        Size size2;
        float f;
        float f2;
        if (c3057718xz != null && ((int) c3057718xz.LJ) % 90 == 0 && (size = ((C30929198t) d4()).LIZ) != null && (size2 = ((C30929198t) d4()).LIZIZ) != null) {
            int width = (size.getWidth() - size2.getWidth()) / 2;
            int height = (size.getHeight() - size2.getHeight()) / 2;
            int width2 = size2.getWidth() + width;
            int height2 = size2.getHeight() + height;
            if ((((int) c3057718xz.LJ) / 90) % 2 == 0) {
                f = c3057718xz.LIZ;
                f2 = c3057718xz.LIZIZ;
            } else {
                f = c3057718xz.LIZIZ;
                f2 = c3057718xz.LIZ;
            }
            float f3 = 2;
            float f4 = c3057718xz.LIZJ - (f / f3);
            float f5 = c3057718xz.LIZLLL - (f2 / f3);
            return new C30943199h(Math.abs(f4 - ((float) width)) <= ((float) 05Bb.LIZJ(04BV.LIZIZ(1))), Math.abs(f5 - ((float) height)) <= ((float) 05Bb.LIZJ(04BV.LIZIZ(1))), Math.abs((f + f4) - ((float) width2)) <= ((float) 05Bb.LIZJ(04BV.LIZIZ(1))), Math.abs((f2 + f5) - ((float) height2)) <= ((float) 05Bb.LIZJ(04BV.LIZIZ(1))));
        }
        return new C30943199h(false, false, false, false);
    }

    private final C2925618cg r5(C3057718xz c3057718xz) {
        Size size;
        if (c3057718xz != null && (size = ((C30929198t) d4()).LIZ) != null) {
            return new C2925618cg(Math.abs(c3057718xz.LIZJ - ((float) (size.getWidth() / 2))) <= ((float) 05Bb.LIZJ(04BV.LIZIZ(1))), Math.abs(c3057718xz.LIZLLL - ((float) (size.getHeight() / 2))) <= ((float) 05Bb.LIZJ(04BV.LIZIZ(1))));
        }
        return new C2925618cg(false, false);
    }

    private final C3031318tj v5(View view) {
        for (int i = 0; view != null && i < 8; i++) {
            if (view instanceof C3031318tj) {
                return (C3031318tj) view;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public final void A6(View view, SurfaceView surfaceView) {
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null) {
            return;
        }
        c18lmI5.getPlayer().uw(null);
        surfaceView.invalidate();
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // X.InterfaceC2926018ck
    public void Au1(AbstractC30935198z abstractC30935198z) {
        this.LLJZ.LLJJIJIL.remove(abstractC30935198z);
    }

    public final void D6() {
        NLEEditorListener nLEEditorListener = new NLEEditorListener() { // from class: X.198s
            @Override // com.bytedance.ies.nle.editor_jni.NLEEditorListener
            public final void onChanged() {
                C18LM c18lmI5 = this.LIZ.i5();
                if (c18lmI5 != null) {
                    if (!Intrinsics.LIZIZ(0p33.LJI(c18lmI5).getCanvasRatio(), ((C30929198t) this.LIZ.d4()).LIZJ) || ((C30929198t) this.LIZ.d4()).LIZIZ == null) {
                        C30927198r c30927198r = this.LIZ;
                        c30927198r.P6(((C30929198t) c30927198r.d4()).LIZ);
                    }
                    List<AbstractC30931198v> listLJJIL = this.LIZ.LLJZ.LJJIL();
                    C30927198r c30927198r2 = this.LIZ;
                    for (AbstractC30931198v abstractC30931198v : listLJJIL) {
                        C18LM c18lmI52 = c30927198r2.i5();
                        abstractC30931198v.LJJJIL(c18lmI52 != null ? 0p33.LJI(c18lmI52) : null);
                    }
                }
            }
        };
        this.LLLFZ = nLEEditorListener;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            c18lmI5.es(nLEEditorListener);
        }
    }

    public Function0<C19AR> E3() {
        return new AwS521S0100000_31_I1(this, 662);
    }

    @Override // X.InterfaceC2926018ck
    public void Eq1() {
        t4(AFwS215S0000000_31_I1.get$arr$(228));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap G5() {
        /*
            r3 = this;
            X.02zH r0 = X.C3057218xu.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2 = 0
            if (r0 != 0) goto L26
            X.18LM r0 = r3.i5()
            if (r0 == 0) goto L25
            com.bytedance.ies.nle.editor_jni.INLEMediaSession r0 = r0.V3()
            if (r0 == 0) goto L25
            com.bytedance.ies.nle.editor_jni.INLEMediaRuntime r0 = r0.getMediaRuntimeApi()
            if (r0 == 0) goto L25
            android.graphics.Bitmap r2 = r0.getCurrDisplayImage()
        L25:
            return r2
        L26:
            java.lang.Object r0 = r3.d4()
            X.198t r0 = (X.C30929198t) r0
            android.util.Size r0 = r0.LIZIZ
            if (r0 == 0) goto L5b
            int r0 = r0.getWidth()
            int r0 = r0 / 2
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5b
            int r1 = r1.intValue()
        L44:
            X.18LM r0 = r3.i5()
            if (r0 == 0) goto L5a
            com.bytedance.ies.nle.editor_jni.INLEMediaSession r0 = r0.V3()
            if (r0 == 0) goto L5a
            com.bytedance.ies.nle.editor_jni.INLEMediaRuntime r0 = r0.getMediaRuntimeApi()
            if (r0 == 0) goto L5a
            android.graphics.Bitmap r2 = r0.getCurrDisplayImage(r1)
        L5a:
            return r2
        L5b:
            int r0 = X.0P8P.LIZIZ()
            int r1 = r0 / 4
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30927198r.G5():android.graphics.Bitmap");
    }

    @Override // X.InterfaceC2926018ck
    public void Gj0(Function1<? super Boolean, Unit> function1) {
        this.LLLF = function1;
    }

    @Override // X.InterfaceC2926018ck
    public LiveState<Size> IO2() {
        return u3(new 02zt() { // from class: X.198y
            public final Object get(Object obj) {
                return ((C30929198t) obj).LIZ;
            }
        });
    }

    public Function0<C30937199b> K4() {
        return new AwS521S0100000_31_I1(this, 663);
    }

    public final List<AbstractC30931198v> L6(List<? extends AbstractC30931198v> list, final NLETrackSlot nLETrackSlot, final NLETrack nLETrack) {
        return 03SI.LLD(new Comparator() { // from class: X.198u
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((AbstractC30931198v) t).LJJIZ(nLETrack, nLETrackSlot) ? 1 : 0), Integer.valueOf(((AbstractC30931198v) t2).LJJIZ(nLETrack, nLETrackSlot) ? 1 : 0));
            }
        }, list);
    }

    @Override // X.InterfaceC2926018ck
    public void LLLLZLL(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 19));
    }

    @Override // X.InterfaceC2926018ck
    public void MN0(C3057718xz c3057718xz) {
        t4(new AwS213S0300000_31_I1(c3057718xz, r5(c3057718xz), m5(c3057718xz), 10));
    }

    @Override // X.InterfaceC2926018ck
    public void NB(0p4S[] r6, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C30929198t) d4()).LJII);
        for (0p4S r0 : r6) {
            linkedHashMap.put(r0, Boolean.valueOf(z));
        }
        t4(new AwS552S0100000_31_I1(linkedHashMap, (Map<String, C28241183j>) 435));
    }

    @Override // X.InterfaceC2926018ck
    public void OB2(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 20));
    }

    public final void P6(Size size) {
        Float fValueOf;
        if (size != null && size.getWidth() > 0 && size.getHeight() > 0) {
            C18LM c18lmI5 = i5();
            if (c18lmI5 == null || (fValueOf = Float.valueOf(0p33.LJI(c18lmI5).getCanvasRatio())) == null || fValueOf.floatValue() <= 0.0f) {
                t4(new AwS552S0100000_31_I1(size, 433));
            } else {
                t4(new AwS213S0300000_31_I1(size, C2916718bF.LIZ(fValueOf.floatValue(), size.getWidth(), size.getHeight()), fValueOf, 9));
                e7(size);
            }
        }
    }

    @Override // X.InterfaceC2926018ck
    public void TT() {
        t4(AFwS215S0000000_31_I1.get$arr$(229));
    }

    @Override // X.InterfaceC2926018ck
    public void V13(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 17));
    }

    @Override // X.InterfaceC2926018ck
    public void VS2(Function0<Unit> function0) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bQf(this, function0, (03z4) null), 3);
    }

    @Override // X.InterfaceC2926018ck
    public void VU2(Function1<? super Boolean, Unit> function1) {
        this.LLLF = function1;
    }

    @Override // X.InterfaceC2926018ck
    public void VW0(Function1<? super Bitmap, Unit> function1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bQe(this, function1, (03z4) null), 3);
    }

    public final void X6(View view, Size size) {
        C18LM c18lmI5;
        PairIntInt pairIntInt;
        SurfaceView surfaceView;
        INLEMediaRuntime mediaRuntimeApi;
        if (J6(view, v5(view)) && (c18lmI5 = i5()) != null) {
            INLEMediaSession iNLEMediaSessionV3 = c18lmI5.V3();
            if (iNLEMediaSessionV3 == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
                pairIntInt = new PairIntInt(0, 0);
            }
            if (pairIntInt.getFirst() <= 0 || pairIntInt.getSecond() <= 0 || size.getHeight() <= 0 || (surfaceView = getSurfaceView()) == null) {
                return;
            }
            g0.LIZ.LJFF(pairIntInt.getFirst(), pairIntInt.getSecond(), surfaceView);
            surfaceView.requestLayout();
            ViewGroup.LayoutParams layoutParams = surfaceView.getLayoutParams();
            if (!h6(surfaceView, layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null)) {
                I6(surfaceView, view, size);
                return;
            }
            int width = surfaceView.getWidth();
            if (width <= 0) {
                return;
            }
            0ngW.LIZ(c18lmI5, pairIntInt.getFirst(), pairIntInt.getSecond(), width, size.getHeight(), surfaceView, iI2());
            A6(view, surfaceView);
            if (view != null) {
                view.postOnAnimation(new ARunnableS36S0300000_31_I1(this, view, surfaceView, 7));
            }
        }
    }

    @Override // X.InterfaceC2926018ck
    public void aw0(InterfaceC30946199k interfaceC30946199k) {
        List<InterfaceC30946199k> list = ((C30929198t) d4()).LJIIZILJ;
        if (list.contains(interfaceC30946199k)) {
            t4(new AwS372S0200000_31_I1((List) list, (List<? extends InterfaceC30946199k>) interfaceC30946199k, (InterfaceC30946199k) 91));
        }
    }

    @Override // X.InterfaceC2926018ck
    public void bE() {
        PairIntInt pairIntInt;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        03KJ r4 = new 03KJ();
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (iNLEMediaSessionV3 = c18lmI5.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
            pairIntInt = new PairIntInt(0, 0);
        }
        r4.element = pairIntInt;
        if (pairIntInt.getFirst() == 0 || ((PairIntInt) r4.element).getSecond() == 0) {
            C18LM c18lmI52 = i5();
            r4.element = new PairIntInt(0P8P.LIZIZ(), (int) (0P8P.LIZIZ() / (c18lmI52 != null ? 0p33.LJI(c18lmI52).getCanvasRatio() : 0.5625f)));
        }
        t4(new AwS552S0100000_31_I1(r4, (03KJ<04Ai>) 437));
    }

    @Override // X.InterfaceC2926018ck
    public void cE(InterfaceC30946199k interfaceC30946199k) {
        List<InterfaceC30946199k> list = ((C30929198t) d4()).LJIIZILJ;
        if (list.contains(interfaceC30946199k)) {
            return;
        }
        t4(new AwS372S0200000_31_I1((List) list, (List<? extends InterfaceC30946199k>) interfaceC30946199k, (InterfaceC30946199k) 90));
    }

    @Override // X.InterfaceC2926018ck
    public LiveState<Size> getCanvasSize() {
        return u3(new 02zt() { // from class: X.196V
            public final Object get(Object obj) {
                return ((C30929198t) obj).LIZIZ;
            }
        });
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC2926018ck
    public SurfaceView getSurfaceView() {
        0yWw r0 = R5();
        if (r0 != null) {
            return r0.getSurfaceView();
        }
        return null;
    }

    @Override // X.InterfaceC2926018ck
    public void hJ0(boolean z) {
        t4(AFwS215S0000000_31_I1.get$arr$(226));
        if (z) {
            Eq1();
        }
    }

    @Override // X.InterfaceC2926018ck
    public int iI2() {
        return ((C30929198t) d4()).LJ;
    }

    @Override // X.InterfaceC2926018ck
    public void ip0(0p4S[] r8, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C30929198t) d4()).LJI);
        for (0p4S r0 : r8) {
            linkedHashMap.put(r0, Boolean.valueOf(z));
        }
        t4(new AwS552S0100000_31_I1(linkedHashMap, (Map<String, C28241183j>) 436));
        if (z) {
            C18LM c18lmI5 = i5();
            NLETrackSlot nLETrackSlotLLZZZIL = c18lmI5 != null ? c18lmI5.LLZZZIL() : null;
            C18LM c18lmI52 = i5();
            for (AbstractC30931198v abstractC30931198v : L6(this.LLJZ.LJJIL(), nLETrackSlotLLZZZIL, c18lmI52 != null ? 0p33.LJI(c18lmI52).getTrackBySlot(nLETrackSlotLLZZZIL) : null)) {
                C18LM c18lmI53 = i5();
                abstractC30931198v.LJJJJ(c18lmI53 != null ? c18lmI53.LLZZZIL() : null);
                abstractC30931198v.LJJJI(((Number) E5().jh().LIZJ()).longValue() * 1000);
                C18LM c18lmI54 = i5();
                abstractC30931198v.LJJJIL(c18lmI54 != null ? 0p33.LJI(c18lmI54) : null);
            }
        }
    }

    @Override // X.InterfaceC2926018ck
    public void k32(int i) {
        t4(new AwS27S0001000_31_I1(i, 15));
    }

    @Override // X.InterfaceC2926018ck
    public void kD2(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 18));
    }

    @Override // X.InterfaceC2926018ck
    public void lZ2(AbstractC30935198z abstractC30935198z) {
        if (abstractC30935198z instanceof AbstractC30931198v) {
            t4(new AwS552S0100000_31_I1(02y9.LJIIZILJ(((C30929198t) d4()).LJI, new Pair(((AbstractC30931198v) abstractC30935198z).LJJJ(), Boolean.TRUE)), (Map<String, C28241183j>) 432));
        }
        C19AK c19ak = this.LLJZ;
        if (((ArrayList) c19ak.LLJJIJIL).contains(abstractC30935198z)) {
            return;
        }
        ((ArrayList) c19ak.LLJJIJIL).add(abstractC30935198z);
        c19ak.LLJJIJIL = new ArrayList(03SI.LLD(new AComparatorS34S0000000_31_I1(47), c19ak.LLJJIJIL));
    }

    public void onCreate() {
        super.onCreate();
        IPreviewService iPreviewServiceLIZ = C18F9.LIZ();
        if (iPreviewServiceLIZ != null) {
            iPreviewServiceLIZ.init(this);
        }
        g6();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        IPreviewService iPreviewServiceLIZ = C18F9.LIZ();
        if (iPreviewServiceLIZ != null) {
            iPreviewServiceLIZ.onDestroy();
        }
    }

    public void onPause() {
        C18LM c18lmI5;
        super/*X.01eG*/.onPause();
        NLEEditorListener nLEEditorListener = this.LLLFZ;
        if (nLEEditorListener == null || (c18lmI5 = i5()) == null) {
            return;
        }
        c18lmI5.Gd(nLEEditorListener);
    }

    public void onResume() {
        C18LM c18lmI5;
        super/*X.01eG*/.onResume();
        NLEEditorListener nLEEditorListener = this.LLLFZ;
        if (nLEEditorListener == null || (c18lmI5 = i5()) == null) {
            return;
        }
        c18lmI5.es(nLEEditorListener);
    }

    public final void q6(boolean z) {
        Function1<? super Boolean, Unit> function1 = this.LLLF;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC2926018ck
    public LiveState<Size> rT0() {
        return u3(new 02zt() { // from class: X.198x
            public final Object get(Object obj) {
                return ((C30929198t) obj).LIZLLL;
            }
        });
    }

    @Override // X.InterfaceC2926018ck
    public void s91(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        t4(new AwS80S0500000_31_I1(bool4, this, bool, bool2, bool3, 2));
    }

    public Function0<C30929198t> v3() {
        return AFwS161S0000000_31_I1.get$arr$(367);
    }

    @Override // X.InterfaceC2926018ck
    public void vj2(boolean z, Function0<Unit> function0) {
        View view;
        if (!z) {
            VS2(new AwS403S0200000_31_I1(this, (C30927198r) function0, (Function0<Unit>) 89));
            return;
        }
        t4(AFwS215S0000000_31_I1.get$arr$(230));
        C30937199b c30937199b = this.LLJLLL;
        if (c30937199b == null || (view = ((Scene) c30937199b).mView) == null) {
            return;
        }
        1Kjm.LIZ(view, new AwS31S0200100_16_I1(16L, view, new AwS521S0100000_31_I1(function0, (Function0<Unit>) 661), 0));
    }

    @Override // X.InterfaceC2926018ck
    public void xb0() {
        t4(AFwS215S0000000_31_I1.get$arr$(227));
    }
}
