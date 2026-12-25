package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.037j;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040a;
import X.049o;
import X.049q;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0Jjc;
import X.0e1L;
import X.12j2;
import X.16Jf;
import X.C0i2E;
import X.C0i2F;
import X.C0i2H;
import X.C0i2I;
import X.C0i2P;
import X.C0i2V;
import X.C0i2W;
import X.C0i2X;
import X.C0i34;
import X.C134340gmJ;
import X.C155110hJo;
import X.C179760hxZ;
import X.C199520ioL;
import X.C30430H7a;
import X.InterfaceC134350gmK;
import X.InterfaceC180310hyS;
import X.InterfaceC180320hyT;
import X.InterfaceC180330hyU;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationListViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TopImageEditorDialog extends LiveDialogFragment implements 04WW, InterfaceC134350gmK, InterfaceC180310hyS, 04i0, 049q, 049o {
    public static final C0i2V LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0OiHELIOSo7PSd9LCAvJj0yPCwjJ2EwJzcpZzs8OCwhKCg2LSElPSAhZhEjOQY+KSIpDCs6PCo+DSYyJCor";
    public C0i2W LL;
    public C0i2P<Board, BoardItem> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 037j LLJJIJIL;
    public 040a LLJJJ;
    public final TopImageEditorDialog LLJJJIL = this;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public InterfaceC180310hyS LLJJLIIIJLLLLLLLZ;
    public InterfaceC180320hyT LLJL;
    public InterfaceC180330hyU LLJLIL;
    public C0i34 LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0i2V] */
    static {
        02zt r3 = new 02zt(TopImageEditorDialog.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r3, new 02zt(TopImageEditorDialog.class, "sceneryLayoutTypeViewModel", "getSceneryLayoutTypeViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;", 0), new 02zt(TopImageEditorDialog.class, "sceneryModeOperationListViewModel", "getSceneryModeOperationListViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;", 0), new 02zt(TopImageEditorDialog.class, "applyViewModel", "getApplyViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;", 0)};
        LLJLL = new Object() { // from class: X.0i2V
        };
    }

    public TopImageEditorDialog() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        AssemVMLazy assemVMLazy3;
        boolean z3;
        boolean z4;
        AssemVMLazy assemVMLazy4;
        05L2 r2 = 058C.LIZ;
        039j r5 = 02zz.LIZ(SceneryPictureViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r16, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r16, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        039j r52 = 02zz.LIZ(SceneryLayoutTypeViewModel.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), new 06nX(this, z), new 06vo(this, z), function0LIZ2, r162, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
            z2 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r52), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r162, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy2;
        039j r53 = 02zz.LIZ(SceneryModeOperationListViewModel.class);
        057b r113 = new 057b(r53);
        0575 r163 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r113, new 057l(), new 06nX(this, z2), new 06vo(this, z2), function0LIZ3, r163, new 06ow(this, z2), new 06oz(this, z2), new 06vt(this, z2));
            z4 = true;
            z3 = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r53), r113, function0LIZ3, r163, (Function0) null, (Function0) null, (Function0) null);
            z3 = false;
            z4 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = false;
            z4 = true;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r113, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r163, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy3;
        039j r6 = 02zz.LIZ(TopImageApplyViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), new 06nX(this, z4), new 06vo(this, z4), function0LIZ4, r12, new 06ow(this, z4), new 06oz(this, z4), new 06vt(this, z4));
        } else if (r2 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r6), r7, function0LIZ4, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r12, new 06ow(this, z3), new 06oz(this, z3), new 06vt(this, z3));
        }
        this.LLJJL = assemVMLazy4;
    }

    @Override // X.InterfaceC180310hyS
    public final void Ad(BoardItem boardItem, boolean z) {
        if (z) {
            return;
        }
        LY().setState(new C179760hxZ());
    }

    public final TopImageApplyViewModel LY() {
        return (TopImageApplyViewModel) this.LLJJL.LIZ();
    }

    public final SceneryPictureViewModel MY() {
        return this.LLJJJJ.LIZ();
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{BoardSceneryScope.class});
        r2.unbindAbility(this.LLJJJIL, InterfaceC180310hyS.class);
        r2.unbindAbility(MY(), InterfaceC180320hyT.class);
        r2.unbindAbility(this.LLJJJJJIL.LIZ(), InterfaceC180330hyU.class);
        r2.unbindAbility(this.LLJJJJLIIL.LIZ(), C0i34.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC180310hyS.class) {
            this.LLJJLIIIJLLLLLLLZ = (InterfaceC180310hyS) obj;
        } else if (cls == InterfaceC180320hyT.class) {
            this.LLJL = (InterfaceC180320hyT) obj;
        } else if (cls == InterfaceC180330hyU.class) {
            this.LLJLIL = (InterfaceC180330hyU) obj;
        } else if (cls == C0i34.class) {
            this.LLJLILLLLZIIL = (C0i34) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567450);
        c155110hJo.LIZJ = 2131887732;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJFF = false;
        return c155110hJo;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC180310hyS.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == InterfaceC180320hyT.class) {
            return this.LLJL;
        }
        if (cls == InterfaceC180330hyU.class) {
            return this.LLJLIL;
        }
        if (cls == C0i34.class) {
            return this.LLJLILLLLZIIL;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{BoardSceneryScope.class});
        r2.bindAbility(this.LLJJJIL, InterfaceC180310hyS.class);
        r2.bindAbility(MY(), InterfaceC180320hyT.class);
        r2.bindAbility(this.LLJJJJJIL.LIZ(), InterfaceC180330hyU.class);
        r2.bindAbility(this.LLJJJJLIIL.LIZ(), C0i34.class);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Context context;
        Context context2;
        if (i == 125 && (context2 = getContext()) != null && C199520ioL.LIZ(context2)) {
            MY().manualListRefresh();
        }
        if (intent != null && i2 == 126 && i == 125 && (context = getContext()) != null) {
            MY().Ka3(context, intent);
        }
    }

    public final boolean onBackPressed() {
        LY().setState(new C179760hxZ());
        return true;
    }

    public final void onCreate(Bundle bundle) {
        04mY.LJI(this);
        super.onCreate(bundle);
        if (this.LL == null || this.LLJJIJI == null) {
            this.LLJJIJIIJIL = true;
            dismissAllowingStateLoss();
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJ = null;
        td(false);
        if (this.LLJJIJIIJIL) {
            return;
        }
        C0i2W c0i2W = this.LL;
        if (c0i2W != null) {
            new C0i2X(c0i2W.LLJJIJIL).LIZJ(null, "close");
        }
        this.LLJJIJIIJIL = true;
        C0i2P<Board, BoardItem> c0i2P = this.LLJJIJI;
        if (c0i2P != null) {
            c0i2P.LJ();
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setWindowAnimations(2131887730);
            window2.setLayout(-1, -1);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0i2W c0i2W = this.LL;
        if (c0i2W == null) {
            return;
        }
        00fM.LJLLILLLL(C30430H7a.LJJI() ? 0 : 8, view.findViewById(2131397184));
        if (Build.VERSION.SDK_INT >= 35) {
            final int paddingStart = view.getPaddingStart();
            final int paddingTop = view.getPaddingTop();
            final int paddingEnd = view.getPaddingEnd();
            final int paddingBottom = view.getPaddingBottom();
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.0gUj
                public final 01AQ LIZ(View view2, 01AQ r8) {
                    00ev r5 = r8.LIZIZ(519);
                    view2.setPadding(paddingStart + r5.LIZ, paddingTop, paddingEnd + r5.LIZJ, paddingBottom + r5.LIZLLL);
                    return r8;
                }
            });
        }
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LJFF(-16777216);
        tuxImmersionBarLIZJ.LIZLLL();
        04o0.LIZ(this, false, (04qa) null, new C0i2H(this, c0i2W), 3);
        C0i2X c0i2X = new C0i2X(c0i2W.LLJJIJIL);
        c0i2X.LIZIZ.invoke("livesdk_top_image_editing_page_show", c0i2X.LIZ(false));
        06Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.0i2K
            public final Object get(Object obj) {
                return Boolean.valueOf(((C181870i2i) obj).LLJJJIL);
            }
        }, (06D5) null, new 0e1L(this), 6);
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0i2N
            public final Object get(Object obj) {
                return ((C179740hxX) obj).LL;
            }
        }, 06L2.LIZJ(), new C0i2I(this), 4);
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0i2M
            public final Object get(Object obj) {
                return ((C179740hxX) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new C0i2E(this), 4);
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0i2O
            public final Object get(Object obj) {
                return ((C179740hxX) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C0i2F(this), 4);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC180310hyS
    public final void td(boolean z) {
        if (!z) {
            037j r0 = this.LLJJIJIL;
            if (r0 != null) {
                C30430H7a.LJJLIIJ(r0);
                return;
            }
            return;
        }
        if (this.LLJJIJIL == null) {
            16Jf r1 = new 16Jf(getContext());
            r1.LIZIZ = 050n.LJIJI(2131858321);
            this.LLJJIJIL = r1.LIZ();
        }
        037j r02 = this.LLJJIJIL;
        if (r02 != null) {
            C30430H7a.LJJLJ(r02);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC180310hyS.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == InterfaceC180320hyT.class) {
            this.LLJL = null;
        } else if (cls == InterfaceC180330hyU.class) {
            this.LLJLIL = null;
        } else if (cls == C0i34.class) {
            this.LLJLILLLLZIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
