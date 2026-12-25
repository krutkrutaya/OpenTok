package com.ss.android.ugc.gamora.recorder.splitshoot;

import X.00fM;
import X.01eO;
import X.025S;
import X.02oq;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03K8;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05xg;
import X.09Wt;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0ahE;
import X.0clv;
import X.0xB9;
import X.0xNZ;
import X.0xPX;
import X.0ykD;
import X.0zd3;
import X.1SgD;
import X.C63620nZn;
import X.C66600nfL;
import X.C66660nfR;
import X.InterfaceC66760nfb;
import Y.ACListenerS338S0100000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import y7m.e0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a0 extends 0xNZ {
    public static final /* synthetic */ 02zm<Object>[] LLLLIL;
    public final 1SgD LLLFF;
    public final 025S<0xB9> LLLFFI;
    public final f0<Integer> LLLFZ;
    public final 01eO<Boolean> LLLI;
    public final 01eO<Unit> LLLII;
    public final Function1<Set<String>, String> LLLIIII;
    public final 02oq<Integer> LLLIIIIL;
    public final List<InterfaceC66760nfb> LLLIIIL;
    public final LiveEvent<C66660nfR> LLLIIL;
    public final f0<Integer> LLLIILIL;
    public TabHost LLLIL;
    public 0ahE LLLILZ;
    public View LLLILZJ;
    public final Set<String> LLLILZLLLI;
    public final C66600nfL LLLIZZ;
    public final 0ykD LLLJ;
    public final SafeHandler LLLJIL;
    public final AObjectS214S0100000_22_I1 LLLJL;
    public final a0 LLLL;
    public int LLLLII;
    public final f0<Boolean> LLLLIIIILLL;
    public final int LLLLIIL;
    public final int LLLLIILL;
    public final ACListenerS338S0100000_22_I1 LLLLIILLL;

    static {
        02zt r4 = new 02zt(a0.class, "recordPermissionApiComponent", "getRecordPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a0(ShortVideoContext shortVideoContext, 1SgD r4, 025S<0xB9> r5, f0<Integer> f0Var, 01eO<Boolean> r7, 01eO<Unit> r8, Function1<? super Set<String>, String> function1, 02oq<Integer> r10, List<InterfaceC66760nfb> list, LiveEvent<C66660nfR> liveEvent, f0<Integer> f0Var2) {
        super(shortVideoContext);
        this.LLLFF = r4;
        this.LLLFFI = r5;
        this.LLLFZ = f0Var;
        this.LLLI = r7;
        this.LLLII = r8;
        this.LLLIIII = function1;
        this.LLLIIIIL = r10;
        this.LLLIIIL = list;
        this.LLLIIL = liveEvent;
        this.LLLIILIL = f0Var2;
        this.LLLILZLLLI = new LinkedHashSet();
        this.LLLIZZ = new C66600nfL();
        this.LLLJ = 0zd3.LIZIZ(r4, 0xPX.class, (String) null);
        this.LLLJIL = new SafeHandler(this);
        this.LLLJL = new AObjectS214S0100000_22_I1(this, 315);
        this.LLLL = this;
        this.LLLLIIIILLL = new f0<>(Boolean.FALSE);
        this.LLLLIIL = 05Bb.LIZJ(04BV.LIZIZ(36));
        this.LLLLIILL = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLLLIILLL = new ACListenerS338S0100000_22_I1(this, 6);
    }

    public final /* bridge */ /* synthetic */ f0 C90() {
        return this.LLLLIIIILLL;
    }

    public final void Gb(boolean z, int i, boolean z2) {
        if (!z2) {
            TabHost tabHost = this.LLLIL;
            tabHost = tabHost != null ? tabHost : null;
            tabHost.LJIIIIZZ(z, tabHost.getLastIndex(), i, false, true);
        } else {
            TabHost tabHost2 = this.LLLIL;
            if (tabHost2 == null) {
                tabHost2 = null;
            } else {
                tabHost = tabHost2;
            }
            tabHost2.LJII(z, tabHost.getLastIndex(), i, true);
        }
    }

    public final void LLJJJJLIIL() {
        View view;
        FrameLayout.LayoutParams layoutParams;
        TabHost tabHost = this.LLLIL;
        if (tabHost != null) {
            if (tabHost.isAttachedToWindow()) {
                int[] iArr = new int[2];
                View view2 = this.LLLIL;
                if (view2 == null) {
                    view2 = null;
                }
                if (view2.getVisibility() == 0) {
                    View view3 = this.LLLIL;
                    if (view3 == null) {
                        view3 = null;
                    }
                    if (view3.getHeight() > 0) {
                        View view4 = this.LLLIL;
                        (view4 != null ? view4 : null).getLocationInWindow(iArr);
                        this.LLLIILIL.LJII(Integer.valueOf(iArr[1]));
                        return;
                    }
                }
                View view5 = this.LLLIL;
                if (view5 == null) {
                    view5 = null;
                }
                Object parent = view5.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return;
                }
                View view6 = this.LLLIL;
                if (view6 == null) {
                    view6 = null;
                }
                ViewGroup.LayoutParams layoutParams2 = view6.getLayoutParams();
                if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                    return;
                }
                Integer numValueOf = Integer.valueOf(layoutParams.height);
                if (numValueOf.intValue() > 0) {
                    int iIntValue = numValueOf.intValue();
                    if (!view.isAttachedToWindow() || view.getHeight() <= 0) {
                        return;
                    }
                    view.getLocationInWindow(iArr);
                    f0<Integer> f0Var = this.LLLIILIL;
                    int height = (((iArr[1] + view.getHeight()) - view.getPaddingBottom()) - layoutParams.bottomMargin) - iIntValue;
                    View view7 = this.LLLIL;
                    f0Var.LJII(Integer.valueOf(height + 05Bb.LIZJ((view7 != null ? view7 : null).getTranslationY())));
                }
            }
        }
    }

    public final void LLJJL(int i) {
        View view = this.LLLILZJ;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i + this.LLLLIILL;
        View view2 = this.LLLILZJ;
        00fM.U5(view2 != null ? view2 : null, layoutParams);
    }

    public final void LLJJLIIIJLLLLLLLZ(int i) {
        e0 e0Var;
        TextView textView;
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            ViewGroup viewGroup2 = this.LLLILZ;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            e0 childAt = viewGroup2.getChildAt(i2);
            if ((childAt instanceof e0) && (e0Var = childAt) != null && (textView = e0Var.getTextView()) != null) {
                if (i2 == i) {
                    textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                    HandlerHook.viewPost(textView, new ARunnableS51S0200000_22_I1(this, textView, 44));
                } else {
                    Integer numLIZJ = 04Ct.LIZJ(2131100650, textView.getContext());
                    textView.setShadowLayer(5.0f, 0.0f, 1.0f, numLIZJ != null ? numLIZJ.intValue() : 0);
                }
            }
        }
    }

    public final void LLJL() {
        01eO r2;
        if (!0clv.LIZIZ(new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"})) {
            0xPX r0 = (0xPX) this.LLLJ.getValue(this, LLLLIL[0]);
            if (r0 == null || (r2 = r0.PB1()) == null) {
                return;
            }
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 320));
            return;
        }
        if (((0xNZ) this).LLJLILLLLZIIL < 0 || requireActivity().isFinishing()) {
            return;
        }
        C66600nfL c66600nfL = this.LLLIZZ;
        if (c66600nfL.LIZ.getBoolean("has_enable_shoot_10_min_video_tip_shown", c66600nfL.LIZIZ)) {
            return;
        }
        int i = ((0xNZ) this).LLJLILLLLZIIL;
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        View childAt = viewGroup.getChildAt(i);
        int[] iArr = new int[2];
        childAt.getLocationOnScreen(iArr);
        if (iArr[0] > 0) {
            ViewGroup viewGroup2 = this.LLLILZ;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            View childAt2 = viewGroup2.getChildAt(((0xNZ) this).LLJLILLLLZIIL);
            if (childAt2 != null) {
                View view = this.LLLILZ;
                0S0S r5 = new 0S0S((view != null ? view : null).getContext());
                0NWe r1 = ((0NWd) r5).LLJJIJI;
                r1.LIZIZ = childAt2;
                r1.LIZLLL = 0JIs.TOP;
                r1.LJIIIIZZ = 50;
                r5.LJIIJ(2131825552);
                ((0NWd) r5).LLJJIJI.LJII = 5000L;
                r5.LIZIZ().show();
                this.LLLFFI.LIZIZ(this.LLLJL);
                this.LLLIZZ.LIZ.storeBoolean("has_enable_shoot_10_min_video_tip_shown", true);
            }
        }
    }

    public final boolean TF1() {
        TabHost tabHost = this.LLLIL;
        if (tabHost == null) {
            tabHost = null;
        }
        return tabHost.LLJJIJIL;
    }

    public final String Wq() {
        String string;
        TabHost tabHost = this.LLLIL;
        TabHost tabHost2 = null;
        if (tabHost == null) {
            tabHost = null;
        } else {
            tabHost2 = tabHost;
        }
        Object objLIZLLL = tabHost2.LIZLLL(tabHost.getCurrentIndex());
        if (objLIZLLL != null && (string = objLIZLLL.toString()) != null) {
            return string;
        }
        C63620nZn.LIZ.getClass();
        return C63620nZn.LIZIZ;
    }

    public final int aS0() {
        View view = this.LLLIL;
        if (view == null) {
            view = null;
        }
        return view.getHeight();
    }

    public final void fs(String str, boolean z) {
        Object next;
        TabHost tabHost = this.LLLIL;
        if (tabHost == null) {
            tabHost = null;
        }
        09Wt r3 = 03K8.LJIIZILJ(0, tabHost.getTabCount()).LJIIIIZZ();
        while (true) {
            if (!r3.LLJJIJIIJIL) {
                next = null;
                break;
            }
            next = r3.next();
            int iIntValue = ((Number) next).intValue();
            TabHost tabHost2 = this.LLLIL;
            if (tabHost2 == null) {
                tabHost2 = null;
            }
            if (Intrinsics.LJI(tabHost2.LIZLLL(iIntValue), str)) {
                break;
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            TabHost tabHost3 = this.LLLIL;
            (tabHost3 != null ? tabHost3 : null).LJIIIIZZ(true, num.intValue(), 0, false, z);
        }
    }

    public final int getBottomMargin() {
        return this.LLLLII;
    }

    public final 1SgD getDiContainer() {
        return this.LLLFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x02ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup onCreateView(android.view.LayoutInflater r17, android.view.ViewGroup r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.splitshoot.a0.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.ViewGroup");
    }

    public final void onDestroyView() {
        05xg.LJIIL("SplitShootScene onDestroyView");
        TabHost tabHost = this.LLLIL;
        if (tabHost != null) {
            tabHost.removeOnLayoutChangeListener(this.LLLLIILLL);
        }
        this.LLLIILIL.LJII((Object) null);
        super/*com.bytedance.scene.Scene*/.onDestroyView();
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        TabHost tabHost;
        if (motionEvent2.getX() > motionEvent.getX() && Math.abs(motionEvent.getX() - motionEvent2.getX()) > Math.abs(motionEvent.getY() - motionEvent2.getY())) {
            TabHost tabHost2 = this.LLLIL;
            if (tabHost2 == null) {
                tabHost2 = null;
            }
            if (tabHost2.getCurrentIndex() > 0) {
                TabHost tabHost3 = this.LLLIL;
                tabHost = tabHost3 != null ? tabHost3 : null;
                tabHost.LJII(true, tabHost.getCurrentIndex() - 1, 3, true);
            }
            return true;
        }
        if (motionEvent.getX() <= motionEvent2.getX() || Math.abs(motionEvent2.getX() - motionEvent.getX()) <= Math.abs(motionEvent.getY() - motionEvent2.getY())) {
            return false;
        }
        TabHost tabHost4 = this.LLLIL;
        if (tabHost4 == null) {
            tabHost4 = null;
        }
        int currentIndex = tabHost4.getCurrentIndex();
        TabHost tabHost5 = this.LLLIL;
        if (tabHost5 == null) {
            tabHost5 = null;
        }
        if (currentIndex < tabHost5.getTabCount() - 1) {
            TabHost tabHost6 = this.LLLIL;
            tabHost = tabHost6 != null ? tabHost6 : null;
            tabHost.LJII(true, tabHost.getCurrentIndex() + 1, 3, true);
        }
        return true;
    }

    public final void setTabSwitchEnabled(boolean z) {
        TabHost tabHost = this.LLLIL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setUISwitchEnabled(z);
        tabHost.setScrollEnabled(z);
    }

    public final void tv0() {
        e0 e0Var;
        TextView textView;
        01eO r2;
        if (PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null) == null) {
            return;
        }
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService == null || !iTextToImageService.LJFF()) {
            if (!0clv.LIZIZ(new String[]{"android.permission.CAMERA"})) {
                0xPX r0 = (0xPX) this.LLLJ.getValue(this, LLLLIL[0]);
                if (r0 == null || (r2 = r0.PB1()) == null) {
                    return;
                }
                r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 321));
                return;
            }
            if (((0xNZ) this).LLL < 0 || requireActivity().isFinishing()) {
                return;
            }
            ViewGroup viewGroup = this.LLLILZ;
            if (viewGroup == null) {
                viewGroup = null;
            }
            e0 childAt = viewGroup.getChildAt(((0xNZ) this).LLL);
            if (!(childAt instanceof e0) || (e0Var = childAt) == null || (textView = e0Var.getTextView()) == null) {
                return;
            }
            View view = this.LLLILZ;
            HandlerHook.viewPost(view != null ? view : null, new ARunnableS51S0200000_22_I1(this, textView, 45));
        }
    }
}
