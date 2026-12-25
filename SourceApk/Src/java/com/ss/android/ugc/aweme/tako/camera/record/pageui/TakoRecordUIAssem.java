package com.ss.android.ugc.aweme.tako.camera.record.pageui;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.030b;
import X.033B;
import X.039X;
import X.039j;
import X.03Bu;
import X.03SI;
import X.03f8;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04Nd;
import X.04mY;
import X.04o0;
import X.04oX;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05CD;
import X.05aF;
import X.05uX;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.09uT;
import X.0BHc;
import X.0Mox;
import X.0OeC;
import X.0RcT;
import X.0bI5;
import X.0cmd;
import X.0yKI;
import X.C1AJY;
import X.C1AND;
import X.C1ANE;
import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS64S0300000_32_I1;
import Y.ACListenerS91S0200000_32_I1;
import Y.ALAdapterS14S0100000_32_I1;
import Y.AObjectS59S0000000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.util.Size;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.tako.camera.record.TakoRecordCoreViewModel;
import com.ss.android.ugc.aweme.tako.camera.record.TakoSurfaceScope;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import com.ss.android.vesdk.VECameraCapture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoRecordUIAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public TuxIconView LLJJJ;
    public View LLJJJIL;
    public TuxTextView LLJJJJ;
    public 033B LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public ARunnableS81S0100000_32_I1 LLJL;
    public View LLJLIL;
    public boolean LLJLILLLLZIIL;
    public TakoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1 LLJLL;
    public 03Bu LLJLLIL;
    public final 055q LLJLLL;
    public 0BHc LLJZ;

    static {
        02zt r3 = new 02zt(TakoRecordUIAssem.class, "recordFragmentVM", "getRecordFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoRecordUIAssem.class, "coreVM", "getCoreVM()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoRecordUIAssem.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33};
    }

    public TakoRecordUIAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TakoRecordFragmentViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        058C r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(TakoRecordCoreViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, r7, new 057b(r1), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 826));
        this.LLJJL = -1.0f;
        this.LLJLLL = new 055q(checkSupervisorPrepared(), new 055y(this, C1AJY.class, (String) null));
    }

    public static MediaModel Xs(Context context) {
        MediaModel mediaModel;
        Object next;
        try {
            int i = Build.VERSION.SDK_INT;
            List listLIZIZ = 04Nd.LIZIZ(context, false, -1, -1, i >= 30 ? new 0Mox((String) null, (List) null, 0L, 0L, (String) null, "is_trashed = ?", new String[]{"0"}, false, false, false, 927) : null, true, true, false, -1);
            if (i < 29) {
                mediaModel = (MediaModel) 03SI.LJJLIIIIJ(listLIZIZ);
            } else if (listLIZIZ.isEmpty()) {
                mediaModel = null;
            } else {
                0yKI r4 = new 0yKI();
                Iterator it = listLIZIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (r4.LIZ((MediaModel) next)) {
                        break;
                    }
                }
                mediaModel = (MediaModel) next;
            }
            030D.constructor-impl(mediaModel);
        } catch (Throwable th) {
            mediaModel = new 030F(th);
            030D.constructor-impl(mediaModel);
        }
        return 030D.isFailure-impl(mediaModel) ? null : mediaModel;
    }

    public final void Ts(033B r4, float f, long j, Function0 function0) {
        Us();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(r4.getAlpha(), f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(r4, 22));
        valueAnimatorOfFloat.addListener(new ALAdapterS14S0100000_32_I1(function0, 15));
        valueAnimatorOfFloat.start();
        this.LLJJJJLIIL = valueAnimatorOfFloat;
    }

    public final void Us() {
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJLIIL = null;
    }

    public final TakoRecordCoreViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (TakoRecordCoreViewModel) assemVMLazy.LIZ();
    }

    public final C1AJY bt() {
        return (C1AJY) this.LLJLLL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoSurfaceScope.class});
    }

    public final int contentLayoutId() {
        return 2131566905;
    }

    public final TakoRecordFragmentViewModel ct() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return assemVMLazy.LIZ();
    }

    public final void et() {
        02LM r0;
        Window window;
        if (this.LLJJLIIIJLLLLLLLZ || (r0 = 04tK.LIZ(this)) == null || (window = r0.getWindow()) == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        this.LLJJL = attributes.screenBrightness;
        attributes.screenBrightness = 1.0f;
        window.setAttributes(attributes);
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void ft(View view) {
        boolean z = 0cmd.LIZLLL() || 0cmd.LJ();
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131384213);
        if (tuxIconViewFindViewById != null) {
            if (z) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            } else {
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
                08hw r2 = new 08hw();
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r2.LIZ = 04Ct.LIZJ(2131100604, 05uX.LIZ(tuxIconViewFindViewById.getContext(), true));
                tuxIconViewFindViewById.setBackground(r2.LIZ(tuxIconViewFindViewById.getContext()));
            }
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131384212);
        if (frameLayout != null) {
            00fM.LJLLL(z ? 0 : 8, frameLayout);
        }
        030b r5 = view.findViewById(2131384210);
        if (r5 != null) {
            if (!z) {
                00fM.LLFFF(8, r5);
                03Bu r1 = this.LLJLLIL;
                if (r1 != null && !r1.isDisposed()) {
                    r1.dispose();
                }
                this.LLJLLIL = null;
                return;
            }
            00fM.LLFFF(0, r5);
            MediaModel mediaModelXs = Xs(r5.getContext());
            if (mediaModelXs != null) {
                03Bu r12 = this.LLJLLIL;
                if (r12 != null && !r12.isDisposed()) {
                    r12.dispose();
                }
                02zH r0 = 0bI5.LIZ;
                this.LLJLLIL = 0bI5.LIZIZ(r5, mediaModelXs, new Size(0RcT.LIZ(48), 0RcT.LIZ(48)), new AwS553S0100000_32_I1(this, 382));
            }
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{TakoRecordCoreViewModel.class, new AObjectS59S0000000_32_I1(this, 6)}, defaultViewModelProviderFactory);
                    this.LLJZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoSurfaceScope.class);
        return arrayList;
    }

    public final void gt() {
        Window window;
        if (this.LLJJLIIIJLLLLLLLZ) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null && (window = r0.getWindow()) != null) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.screenBrightness = this.LLJJL;
                window.setAttributes(attributes);
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public final void jt(boolean z) {
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LLJL;
        if (aRunnableS81S0100000_32_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContentView(), aRunnableS81S0100000_32_I1);
        }
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I12 = new ARunnableS81S0100000_32_I1(this, 47);
        this.LLJL = aRunnableS81S0100000_32_I12;
        if (z) {
            HandlerHook.viewPostDelay(getContentView(), aRunnableS81S0100000_32_I12, 120L);
        } else {
            HandlerHook.viewPost(getContentView(), aRunnableS81S0100000_32_I12);
        }
    }

    public final void kt() {
        033B r1 = this.LLJJJJJIL;
        if (r1 == null) {
            return;
        }
        Us();
        05CD.LIZJ(r1);
        r1.setAlpha(0.0f);
        00fM.W0(r1, 8);
        gt();
    }

    public final void lt() {
        int i = C1AND.LIZ[(Ys().LLJJJ == C1ANE.AUTO ? C1ANE.OFF : Ys().LLJJJ).ordinal()];
        int i2 = 2130774046;
        if (i != 1) {
            if (i == 2) {
                i2 = 2130774045;
            } else if (i != 3) {
                throw new 09uT();
            }
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(i2);
        }
    }

    public final void onDestroy() {
        02LM r0;
        Lifecycle lifecycle;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LLJL;
        if (aRunnableS81S0100000_32_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContentView(), aRunnableS81S0100000_32_I1);
        }
        this.LLJL = null;
        VECameraCapture vECameraCapture = Ys().LLJJIJI;
        if (vECameraCapture != null) {
            vECameraCapture.LJJJJLL(false);
        }
        Us();
        gt();
        TakoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1 takoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1 = this.LLJLL;
        if (takoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1 != null && (r0 = 04tK.LIZ(this)) != null && (lifecycle = r0.getLifecycle()) != null) {
            lifecycle.removeObserver(takoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1);
        }
        this.LLJLL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = false;
    }

    public final void onViewCreated(final View view) {
        02LM r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 381));
        this.LLJLIL = view;
        033B r5 = view.findViewById(2131374255);
        if (r5 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100581, 05uX.LIZ(r5.getContext(), true));
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
            r5.LL = 0.0f;
            r5.LLJJIJI = 0.0f;
            r5.LLJJIJIIJIL = iIntValue;
            r5.invalidate();
            05CD.LIZJ(r5);
            r5.setAlpha(0.0f);
            00fM.W0(r5, 8);
        } else {
            r5 = null;
        }
        this.LLJJJJJIL = r5;
        View viewFindViewById = view.findViewById(2131395788);
        if (viewFindViewById != null) {
            ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 160);
            if (04oX.LIZ) {
                aCListenerS111S0100000_32_I1 = new f(aCListenerS111S0100000_32_I1);
            }
            a aVar = new a(aCListenerS111S0100000_32_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(viewFindViewById);
            }
            viewFindViewById.setOnClickListener(aVar);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131398174);
        if (tuxIconViewFindViewById != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r1.LIZ = 04Ct.LIZJ(2131100604, 05uX.LIZ(tuxIconViewFindViewById.getContext(), true));
            tuxIconViewFindViewById.setBackground(r1.LIZ(tuxIconViewFindViewById.getContext()));
            00fM.j9(tuxIconViewFindViewById, new ACListenerS111S0100000_32_I1(this, 161));
        }
        boolean z = 0cmd.LIZLLL() || 0cmd.LJ();
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131384211);
        if (frameLayout != null) {
            00fM.LJLLL(((Boolean) this.LLJJIJIL.getValue()).booleanValue() ? 8 : 0, frameLayout);
            00fM.R7(frameLayout, new ACListenerS64S0300000_32_I1(this, view, frameLayout, 14));
        }
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131384213);
        if (tuxIconViewFindViewById2 != null) {
            if (z) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
            } else {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r12.LIZ = 04Ct.LIZJ(2131100604, 05uX.LIZ(tuxIconViewFindViewById2.getContext(), true));
                tuxIconViewFindViewById2.setBackground(r12.LIZ(tuxIconViewFindViewById2.getContext()));
            }
        }
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131384212);
        if (frameLayout2 != null) {
            00fM.LJLLL(z ? 0 : 8, frameLayout2);
        }
        030b r9 = view.findViewById(2131384210);
        if (r9 != null) {
            if (z) {
                00fM.LLFFF(0, r9);
                MediaModel mediaModelXs = Xs(r9.getContext());
                if (mediaModelXs != null) {
                    02zH r02 = 0bI5.LIZ;
                    this.LLJLLIL = 0bI5.LIZIZ(r9, mediaModelXs, new Size(0RcT.LIZ(48), 0RcT.LIZ(48)), new AwS553S0100000_32_I1(this, 948));
                }
            } else {
                00fM.LLFFF(8, r9);
            }
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131403138);
        this.LLJJJJ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText("1x");
        }
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            08hw r7 = new 08hw();
            r7.LIZJ = Float.valueOf(04BV.LIZIZ(18));
            r7.LIZ = 04Ct.LIZJ(2131100635, 05uX.LIZ(tuxTextView.getContext(), true));
            tuxTextView.setBackground(r7.LIZ(tuxTextView.getContext()));
            00fM.q9(tuxTextView, new ACListenerS91S0200000_32_I1(this, tuxTextView, 42));
        }
        TuxIconView tuxIconViewFindViewById3 = view.findViewById(2131367698);
        if (tuxIconViewFindViewById3 != null) {
            00fM.j9(tuxIconViewFindViewById3, new ACListenerS111S0100000_32_I1(this, 154));
        }
        TuxIconView tuxIconViewFindViewById4 = view.findViewById(2131373868);
        this.LLJJJ = tuxIconViewFindViewById4;
        if (tuxIconViewFindViewById4 != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById4, 0);
        }
        lt();
        jt(false);
        kt();
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS111S0100000_32_I1(this, 156));
        }
        View viewFindViewById2 = view.findViewById(2131385205);
        this.LLJJJIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 159), view2);
        }
        View viewFindViewById3 = view.findViewById(2131385204);
        00fM.LJLLILLLL(4, viewFindViewById3);
        ct().LLJJIJI = BottomSheetBehavior.from(viewFindViewById3);
        BottomSheetBehavior bottomSheetBehavior = ct().LLJJIJI;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setState(5);
        }
        BottomSheetBehavior bottomSheetBehavior2 = ct().LLJJIJI;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.setDraggable(true);
        }
        BottomSheetBehavior bottomSheetBehavior3 = ct().LLJJIJI;
        if (bottomSheetBehavior3 != null) {
            bottomSheetBehavior3.addBottomSheetCallback(new 0OeC() { // from class: X.1ANB
                public final void LIZJ(View view3, float f) {
                    float fLJ = 03K8.LJ(1 + f, 0.0f, 1.0f);
                    View view4 = this.LLJJJIL;
                    if (view4 != null) {
                        00fM.R4(view4, fLJ);
                    }
                    View view5 = this.LLJJJIL;
                    if (view5 != null) {
                        00fM.LJLLILLLL(0, view5);
                    }
                }

                public final void LIZLLL(int i, View view3) {
                    if (i == 3 || i == 4) {
                        View view4 = this.LLJJJIL;
                        if (view4 != null) {
                            00fM.LJLLILLLL(0, view4);
                            return;
                        }
                        return;
                    }
                    if (i == 5) {
                        View viewFindViewById4 = view.findViewById(2131365251);
                        if (viewFindViewById4 != null) {
                            00fM.LJLLILLLL(8, viewFindViewById4);
                        }
                        View view5 = this.LLJJJIL;
                        if (view5 != null) {
                            00fM.LJLLILLLL(8, view5);
                        }
                    }
                }
            });
        }
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1A3E
            public final Object get(Object obj) {
                return ((0qpN) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 251), 6);
        if (this.LLJLL != null || (r0 = 04tK.LIZ(this)) == null) {
            return;
        }
        TakoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1 takoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1 = new TakoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1(this);
        r0.getLifecycle().addObserver(takoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1);
        this.LLJLL = takoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1;
    }
}
