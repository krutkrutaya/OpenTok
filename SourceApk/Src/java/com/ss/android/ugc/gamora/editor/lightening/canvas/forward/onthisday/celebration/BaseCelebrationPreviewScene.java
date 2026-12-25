package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.01uA;
import X.02y4;
import X.02zF;
import X.02zH;
import X.05xg;
import X.07vW;
import X.0Lyd;
import X.0MDQ;
import X.0MDb;
import X.0QIq;
import X.0QMa;
import X.0RqB;
import X.0y8k;
import X.19I9;
import X.1SgC;
import X.1SgD;
import X.C04BV;
import X.C0d7X;
import X.C0dKW;
import X.C214340d7i;
import X.C214380d7m;
import X.C264605Bb;
import X.C289605Kr;
import X.C422309uT;
import X.InterfaceC214260d7a;
import X.InterfaceC322071VIf;
import X.ViewOnLayoutChangeListenerC214410d7p;
import Y.ARunnableS46S0200000_17_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import ux6.AbS653S0100000_17_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class BaseCelebrationPreviewScene extends BaseOnThisDayPreviewScene implements 07vW, 0QMa {
    public 1SgD LLLIIIL;
    public C0dKW LLLIIL;
    public InterfaceC214260d7a LLLIILIL;
    public ViewOnLayoutChangeListenerC214410d7p LLLILZ;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 274));
    public final List<0QIq> LLLIL = new ArrayList();
    public final MutableLiveData<Boolean> LLLILZJ = new MutableLiveData<>(Boolean.FALSE);
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 275));
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(182));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 273));
    public final C214380d7m LLLJIL = new InterfaceC322071VIf() { // from class: X.0d7m
        @Override // X.InterfaceC322071VIf
        public final void LIZ() {
            this.LIZ.LLLLLLL();
        }

        @Override // X.InterfaceC322071VIf
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC322071VIf
        public final void LIZJ(float f) {
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LIZLLL() {
            return false;
        }

        @Override // X.InterfaceC322071VIf
        public final String LJ() {
            return this.LIZ.LLLLLILLIL().LJIIIZ.postBtnLottie;
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LJFF() {
            return this.LIZ.LLLLLILLIL().LJFF;
        }

        @Override // X.InterfaceC322071VIf
        public final void LJI() {
        }

        @Override // X.InterfaceC322071VIf
        public final ForwardMedia LJII() {
            return null;
        }

        @Override // X.InterfaceC322071VIf
        public final void LJIIIIZZ() {
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LJIIIZ(ForwardMedia forwardMedia) {
            return false;
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LJIIJ() {
            return true;
        }

        @Override // X.InterfaceC322071VIf
        public final void LJIIJJI() {
        }

        @Override // X.InterfaceC322071VIf
        public final boolean LJIIL() {
            return true;
        }

        @Override // X.InterfaceC322071VIf
        public final int getCelebrationType() {
            return this.LIZ.LLLFZ;
        }

        @Override // X.InterfaceC322071VIf
        public final EnumC282331Tdf getMode() {
            return EnumC282331Tdf.CELEBRATION;
        }
    };

    public final void DB(0RqB r1) {
    }

    public final void LLJLLIL() {
        InterfaceC214260d7a interfaceC214260d7a = this.LLLIILIL;
        if (interfaceC214260d7a != null) {
            interfaceC214260d7a.LLJLLIL();
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene
    public void LLJZ() {
        super.LLJZ();
        C0dKW c0dKW = this.LLLIIL;
        if (c0dKW != null) {
            c0dKW.AH2();
        }
        00fM.L7(new AbS653S0100000_17_I1(this, 4), requireViewById(2131391975));
    }

    public final void LLL() {
        018Y.LIZIZ(this, AFwS191S0000000_17_I1.get$arr$(106));
        018Z.LIZLLL(this, LLLLLIL(), false, new AwS538S0100000_17_I1(this, 296), 2);
        018V.LIZ(this, LLLLLIL(), new AwS538S0100000_17_I1(this, 297));
        1SgD r2 = 018V.LJ(this).LLJLLL;
        if (r2 != null) {
            this.LLLIIL = (C0dKW) r2.LJII(C0dKW.class, (String) null);
            this.LLLIILIL = (InterfaceC214260d7a) r2.LJIIL((String) null, InterfaceC214260d7a.class);
        } else {
            r2 = null;
        }
        this.LLLIIIL = r2;
        LLLLLLJ();
    }

    public void LLLFF(TuxTextView tuxTextView) {
    }

    public abstract void LLLFZ(01uA r1);

    public abstract void LLLIIIL(01uA r1);

    public final void LLLIIL() {
        InterfaceC214260d7a interfaceC214260d7a = this.LLLIILIL;
        if (interfaceC214260d7a != null) {
            interfaceC214260d7a.LLLIIL();
        }
    }

    public final CreativeDialogWrapper LLLLILI() {
        0y8k r3 = 0y8k.LIZ;
        Context contextRequireSceneContext = requireSceneContext();
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.loadingMessage(getString(2131851929));
        creativeLoadingDialogBuilder.backCanCancel(true);
        creativeLoadingDialogBuilder.cancelListener(new DialogInterface.OnCancelListener() { // from class: X.0d7n
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.finish();
            }
        });
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r3.createLoadingDialog(contextRequireSceneContext, 1605, creativeLoadingDialogBuilder);
        Dialog dialogOriginalDialog = creativeDialogWrapperCreateLoadingDialog.originalDialog();
        if (dialogOriginalDialog != null) {
            dialogOriginalDialog.setCanceledOnTouchOutside(false);
        }
        return creativeDialogWrapperCreateLoadingDialog;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLL(final Function2<? super Integer, ? super Integer, Unit> function2) {
        final ViewPager viewPager = this.LLL;
        if (viewPager == null) {
            return;
        }
        final boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "fix_celebration_preview_rotation_layout", true, true);
        ViewOnLayoutChangeListenerC214410d7p viewOnLayoutChangeListenerC214410d7p = this.LLLILZ;
        if (viewOnLayoutChangeListenerC214410d7p != null) {
            viewPager.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC214410d7p);
        }
        final C289605Kr c289605Kr = new C289605Kr();
        View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: X.0d7p
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                if (this.LL.mViewDestroyed) {
                    viewPager.removeOnLayoutChangeListener(this);
                    return;
                }
                View view2 = this.LL.mView;
                if (view2 != null) {
                    int width = view2.getWidth();
                    if (!zLIZJ) {
                        viewPager.removeOnLayoutChangeListener(this);
                    }
                    int height = (viewPager.getHeight() * 9) / 16;
                    if (!zLIZJ || (width > 0 && viewPager.getHeight() > 0 && height > 0)) {
                        int i9 = (width - height) / 2;
                        ViewGroup.LayoutParams layoutParams = viewPager.getLayoutParams();
                        if ((layoutParams instanceof RelativeLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            boolean z = zLIZJ;
                            ViewPager viewPager2 = viewPager;
                            BaseCelebrationPreviewScene baseCelebrationPreviewScene = this.LL;
                            if (!z || marginLayoutParams.getMarginStart() != i9 || marginLayoutParams.getMarginEnd() != i9) {
                                marginLayoutParams.setMarginStart(i9);
                                marginLayoutParams.setMarginEnd(i9);
                                00fM.q6(viewPager2, marginLayoutParams);
                                if (z) {
                                    HandlerHook.viewPost(viewPager2, new ARunnableS46S0200000_17_I1(viewPager2, baseCelebrationPreviewScene, 44));
                                }
                            }
                        }
                        if (zLIZJ && c289605Kr.element) {
                            return;
                        }
                        c289605Kr.element = true;
                        function2.invoke(Integer.valueOf(height), Integer.valueOf(width));
                    }
                }
            }
        };
        this.LLLILZ = zLIZJ ? onLayoutChangeListener : 0;
        viewPager.addOnLayoutChangeListener(onLayoutChangeListener);
    }

    public abstract String LLLLLIL();

    public final C0d7X LLLLLILLIL() {
        return (C0d7X) this.LLLIIIIL.getValue();
    }

    public boolean LLLLLJIL() {
        return false;
    }

    public 19I9 LLLLLJLJLL() {
        return null;
    }

    public final void LLLLLLIL() {
        String string;
        int i = C214340d7i.LIZ[LLLLLILLIL().LIZIZ.ordinal()];
        if (i == 1) {
            TuxTextView tuxTextView = (TuxTextView) findViewById(2131402109);
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
                0Lyd.LIZ(tuxTextView, Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(100))), (Float) null, (Float) null, (Float) null, (Float) null);
                LLLFF(tuxTextView);
                return;
            }
            return;
        }
        if (i != 2) {
            throw new C422309uT();
        }
        View viewFindViewById = findViewById(2131402109);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        C0d7X c0d7XLLLLLILLIL = LLLLLILLIL();
        Context contextRequireSceneContext = requireSceneContext();
        Integer numLJIJJLI = 0MDb.LJIJJLI(0MDb.LIZ, this.LLLFZ);
        Integer num = c0d7XLLLLLILLIL.LIZLLL;
        if (num == null) {
            Integer num2 = c0d7XLLLLLILLIL.LIZJ;
            if (num2 != null) {
                string = contextRequireSceneContext.getString(num2.intValue());
            }
            0MDQ r3 = 0MDQ.LIZIZ;
            String strLLLLLIL = LLLLLIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initTopCenterView: no title res for type = ");
            sbLIZ.append(this.LLLFZ);
            05xg.LJIILL(r3, strLLLLLIL, 02y4.LIZIZ(sbLIZ));
        }
        int iIntValue = num.intValue();
        int iIntValue2 = numLJIJJLI != null ? numLJIJJLI.intValue() : 1;
        string = contextRequireSceneContext.getResources().getQuantityString(iIntValue, iIntValue2, Integer.valueOf(iIntValue2));
        if (string != null) {
            TuxTextView tuxTextViewFindViewById = findViewById(2131368805);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(string);
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                return;
            }
            return;
        }
        0MDQ r32 = 0MDQ.LIZIZ;
        String strLLLLLIL2 = LLLLLIL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initTopCenterView: no title res for type = ");
        sbLIZ2.append(this.LLLFZ);
        05xg.LJIILL(r32, strLLLLLIL2, 02y4.LIZIZ(sbLIZ2));
    }

    public abstract void LLLLLLJ();

    public abstract void LLLLLLL();

    public void LLLLLLLLL(String str) {
        InterfaceC214260d7a interfaceC214260d7a = this.LLLIILIL;
        if (interfaceC214260d7a != null) {
            interfaceC214260d7a.py0(str);
        }
    }

    public abstract void LLLLLLLLLL(boolean z);

    public abstract void LLLLLLLZIL(1SgC r1);

    public final void P5(String str, int i, int i2, int i3, boolean z) {
    }

    public final void bA(0RqB r1) {
    }

    public final void nk(0RqB r1) {
    }

    @Override // X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene, X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565435, layoutInflater, viewGroup, false);
    }

    @Override // X.C0JP6, X.C0JP5, com.bytedance.scene.Scene
    public void onDestroyView() {
        ViewPager viewPager;
        ViewOnLayoutChangeListenerC214410d7p viewOnLayoutChangeListenerC214410d7p = this.LLLILZ;
        if (viewOnLayoutChangeListenerC214410d7p != null && (viewPager = this.LLL) != null) {
            viewPager.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC214410d7p);
        }
        this.LLLILZ = null;
        super.onDestroyView();
        ((ArrayList) this.LLLIL).clear();
    }

    @Override // X.C0JP6
    public final boolean onInterceptActivityResult(int i, int i2, Intent intent) {
        List<0QIq> list = this.LLLIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<0QIq> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next().onActivityResult(i, i2, intent)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void rD(0QIq r2) {
        ((ArrayList) this.LLLIL).remove(r2);
    }

    public final void ur(0QIq r2) {
        ((ArrayList) this.LLLIL).add(r2);
    }
}
