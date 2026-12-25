package com.ss.android.ugc.aweme.share.core.ui;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.035r;
import X.03K8;
import X.04BV;
import X.04C1;
import X.04CB;
import X.04Ct;
import X.04xW;
import X.04xd;
import X.04xi;
import X.04xn;
import X.04xy;
import X.04yA;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05PE;
import X.05w0;
import X.06H0;
import X.06Iz;
import X.074f;
import X.08hw;
import X.09ot;
import X.0LYN;
import X.0OeZ;
import X.0P43;
import X.0PdA;
import X.0PpP;
import X.0ZsN;
import X.13ZQ;
import X.13ZU;
import X.184k;
import X.1O6y;
import X.1O71;
import X.1O76;
import X.1O78;
import X.1O79;
import X.ActivityC689902nn;
import X.C01AB;
import X.C01AQ;
import X.C01H3;
import X.C02LM;
import X.C0QHO;
import X.C125300ev;
import X.C128000fM;
import X.C143430Qth;
import X.C144530QvT;
import X.C144540QvU;
import X.C144560QvW;
import X.C144570QvX;
import X.C144580QvY;
import X.C144590QvZ;
import X.C144600Qva;
import X.C144610Qvb;
import X.C144620Qvc;
import X.C144630Qvd;
import X.C144640Qve;
import X.C144650Qvf;
import X.C144660Qvg;
import X.C144670Qvh;
import X.C144680Qvi;
import X.C144690Qvj;
import X.C144700Qvk;
import X.C144710Qvl;
import X.C144720Qvm;
import X.C144730Qvn;
import X.C144740Qvo;
import X.C144750Qvp;
import X.C144760Qvq;
import X.C144770Qvr;
import X.C144780Qvs;
import X.C144790Qvt;
import X.C145490Qx1;
import X.C145510Qx3;
import X.C145590QxB;
import X.C145600QxC;
import X.C176110SCr;
import X.C282101Ab;
import X.C282201Ac;
import X.EnumC142640QsQ;
import X.InterfaceC144500QvQ;
import X.InterfaceC144510QvR;
import X.InterfaceC144960QwA;
import X.InterfaceC145740QxQ;
import X.InterfaceC147360R0c;
import X.ViewTreeObserverOnGlobalLayoutListenerC144550QvV;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.material.bottomsheet.SharePanelNewBehavior;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SkeletonSharePanelFragment extends Fragment implements 09ot, InterfaceC144500QvQ, InterfaceC144510QvR {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiYjHELIOSOyp9PSxiGiQ2JCA4JiEAICQ+LB8yJiAgDz0yLygpJzs=";
    public TuxSheet LLJJIJI;
    public BaseSharePackage LLJJIJIIJIL;
    public C0QHO LLJJIJIL;
    public boolean LLJJJIL;
    public InterfaceC144960QwA LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public SharePanelNewBehavior LLJL;
    public TuxSharePanelNewBehavior LLJLIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public C01H3 LLLI;
    public Function0<Unit> LLLIIIL;
    public Function1<? super View, Unit> LLLIIL;
    public View LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public InterfaceC145740QxQ LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public int LLLJIL;
    public 1O71 LLLLLLLZIL;
    public 1O76 LLLLLLZ;
    public int LLLLLZIL;
    public int LLLLLZL;
    public boolean LLLLZ;
    public List<035r> LL = new ArrayList();
    public boolean LLJJJ = true;
    public final SkeletonSharePanelBehavior<View> LLJJL = new SkeletonSharePanelBehavior<>();
    public final TuxSkeletonSharePanelBehavior<View> LLJJLIIIJLLLLLLLZ = new TuxSkeletonSharePanelBehavior<>();
    public int LLJLILLLLZIIL = 1;
    public 05PE<? extends View, ? extends View, ? extends View> LLLFZ = new 05PE<>((Object) null, (Object) null, (Object) null);
    public final 02zH LLLII = 02zF.LIZJ(new C144530QvT(this));
    public final 02zH LLLIIII = 02zF.LIZJ(new C144540QvU(this));
    public final ViewTreeObserverOnGlobalLayoutListenerC144550QvV LLLIIIIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0QvV
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            int i;
            Window window;
            View decorView;
            WindowInsets rootWindowInsets;
            DisplayCutout displayCutout;
            Dialog dialog;
            Window window2;
            View decorView2;
            WindowManager windowManager;
            Display displayLLILII;
            SkeletonSharePanelFragment skeletonSharePanelFragment = this.LL;
            if (!skeletonSharePanelFragment.LLLFF || skeletonSharePanelFragment.LLJJIJI == null) {
                return;
            }
            Point point = new Point();
            C02LM activity = skeletonSharePanelFragment.getActivity();
            if (activity != null && (windowManager = activity.getWindowManager()) != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjGUTx3XvIQY7FeQgn82SKKVJNNJZp3bcf6L/MNB9b1QUmABR93wqqkfqLgn+/oyuIvBIixh8yVPempu", (String[]) null))) != null) {
                displayLLILII.getSize(point);
            }
            Rect rect = new Rect();
            TuxSheet tuxSheet = skeletonSharePanelFragment.LLJJIJI;
            if (tuxSheet != null && (dialog = tuxSheet.getDialog()) != null && (window2 = dialog.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
                decorView2.getWindowVisibleDisplayFrame(rect);
            }
            int i2 = point.y;
            C02LM activity2 = skeletonSharePanelFragment.getActivity();
            if (activity2 == null || (window = activity2.getWindow()) == null || (decorView = window.getDecorView()) == null || (rootWindowInsets = decorView.getRootWindowInsets()) == null || Build.VERSION.SDK_INT < 28 || (displayCutout = rootWindowInsets.getDisplayCutout()) == null) {
                i = 0;
            } else {
                i = 0;
                for (Rect rect2 : displayCutout.getBoundingRects()) {
                    if (rect2.top == 0) {
                        i += rect2.bottom;
                    }
                }
            }
            int i3 = (i2 + i) - rect.bottom;
            skeletonSharePanelFragment.LLL = i3;
            skeletonSharePanelFragment.LLLF = i3 > 0;
        }
    };
    public final 02zH LLLJL = 02zF.LIZJ(new C144560QvW(this));
    public final 02zH LLLL = 02zF.LIZJ(new C144570QvX(this));
    public final 02zH LLLLII = 02zF.LIZJ(new C144580QvY(this));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new C144590QvZ(this));
    public final 02zH LLLLIIL = 02zF.LIZJ(new C144600Qva(this));
    public final 02zH LLLLIILL = 02zF.LIZJ(new C144610Qvb(this));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new C144620Qvc(this));
    public final 02zH LLLLIL = 02zF.LIZJ(new C144630Qvd(this));
    public final 02zH LLLLILI = 02zF.LIZJ(new C144640Qve(this));
    public final 02zH LLLLJ = 02zF.LIZJ(new C144650Qvf(this));
    public final 02zH LLLLJI = 02zF.LIZJ(new C144660Qvg(this));
    public final 02zH LLLLL = 02zF.LIZJ(new C144670Qvh(this));
    public final 02zH LLLLLIL = 02zF.LIZJ(new C144680Qvi(this));
    public final 02zH LLLLLILLIL = 02zF.LIZJ(new C144690Qvj(this));
    public final 02zH LLLLLJIL = 02zF.LIZJ(new C144700Qvk(this));
    public final 02zH LLLLLJLJLL = 02zF.LIZJ(new C144710Qvl(this));
    public final 02zH LLLLLL = 02zF.LIZJ(new C144720Qvm(this));
    public final 02zH LLLLLLIL = 02zF.LIZJ(new C144730Qvn(this));
    public final 02zH LLLLLLJ = 02zF.LIZJ(new C144740Qvo(this));
    public final 02zH LLLLLLL = 02zF.LIZJ(new C144750Qvp(this));
    public final 02zH LLLLLLLLL = 02zF.LIZJ(new C144760Qvq(this));
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new C144770Qvr(this));
    public final 02zH LLLLLLZZ = 02zF.LIZJ(new C144780Qvs(this));
    public final 02zH LLLLLZ = 02zF.LIZJ(new C144790Qvt(this));

    public final boolean AZ() {
        ArrayList arrayListLJ = 0304.LJ(new String[]{"now_invite", "now_post", "now_video"});
        BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        boolean zContains = arrayListLJ.contains(baseSharePackage.itemType);
        BaseSharePackage baseSharePackage2 = this.LLJJIJIIJIL;
        if (baseSharePackage2 == null) {
            baseSharePackage2 = null;
        }
        boolean z = zContains || baseSharePackage2.extras.getBoolean("is_match_campaign_condition", false);
        C0QHO c0qho = this.LLJJIJIL;
        return z || (TextUtils.isEmpty((c0qho != null ? c0qho : null).LJJJIL) ^ true);
    }

    public final void BZ(boolean z) {
        Dialog dialog;
        Window window;
        View decorView;
        View viewFindViewById;
        Dialog dialog2;
        Window window2;
        if (wZ()) {
            BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
            if (baseSharePackage == null) {
                baseSharePackage = null;
            }
            baseSharePackage.extras.putBoolean("drag_to_expand_handle_visible", z);
            TuxSheet tuxSheet = this.LLJJIJI;
            if (tuxSheet != null && (dialog2 = tuxSheet.getDialog()) != null && (window2 = dialog2.getWindow()) != null) {
                window2.setSoftInputMode(z ? 48 : 16);
            }
            TuxSheet tuxSheet2 = this.LLJJIJI;
            if (tuxSheet2 != null && (dialog = tuxSheet2.getDialog()) != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewFindViewById = decorView.findViewById(2131392341)) != null) {
                C128000fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
            }
            if (04CB.LIZ()) {
                TuxSharePanelNewBehavior tuxSharePanelNewBehavior = this.LLJLIL;
                if (tuxSharePanelNewBehavior != null) {
                    tuxSharePanelNewBehavior.LJJLIIIIJ = z;
                    return;
                }
                return;
            }
            SharePanelNewBehavior sharePanelNewBehavior = this.LLJL;
            if (sharePanelNewBehavior != null) {
                sharePanelNewBehavior.LJIL = z;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void DZ(int r15) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment.DZ(int):void");
    }

    public final void EZ() {
        TuxIconView tuxIconView;
        if (vZ() && (tuxIconView = (TuxIconView) this.LLLLLLL.getValue()) != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100605;
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(26));
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130775331;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LJ = 2131100665;
            tuxIconView.setImageDrawable(05Ch.LJIILIIL(r3.LIZ(tuxIconView.getContext()), r2.LIZ(tuxIconView.getContext())));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            05Ch.LJIIIZ(tuxIconView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, false, 27);
            074f.LJ(tuxIconView, 04BV.LIZIZ(200));
        }
    }

    public final void FZ() {
        if (vZ()) {
            EZ();
            TuxIconView tuxIconView = (TuxIconView) this.LLLLLLL.getValue();
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 0);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = (TuxIconView) this.LLLLLLL.getValue();
        if (tuxIconView2 != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView2.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            tuxIconView2.setIconRes(2130775325);
            tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
            tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            tuxIconView2.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            05Ch.LJIIIZ(tuxIconView2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, false, 27);
            C128000fM.LLLLLLL(tuxIconView2, 0);
        }
    }

    @Override // X.InterfaceC144500QvQ
    public final void Fr(Function0<Unit> function0) {
        View viewFindViewById;
        View view;
        View view2 = getView();
        if (view2 == null || (viewFindViewById = view2.findViewById(2131390313)) == null || !((Boolean) this.LLLLLZ.getValue()).booleanValue()) {
            return;
        }
        viewFindViewById.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(52));
        TuxIconView tuxIconView = (TuxIconView) this.LLLLLJLJLL.getValue();
        if (tuxIconView != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
            tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            05Ch.LJIIIZ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            C128000fM.L7(new 0ZsN(function0), tuxIconView);
            C128000fM.LLLLLLL(tuxIconView, 0);
        }
        View view3 = (View) this.LLLLLLLLL.getValue();
        if (view3 != null && view3.getVisibility() == 0 && (view = (View) this.LLLLLLLLL.getValue()) != null) {
            05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        TuxTextView tuxTextViewPZ = pZ();
        if (tuxTextViewPZ != null) {
            tuxTextViewPZ.getLayoutParams().height = -2;
            tuxTextViewPZ.setTuxFont(33);
            tuxTextViewPZ.setTextColorRes(2131100663);
            C128000fM.LLLLLZIL(tuxTextViewPZ, 0);
        }
        FZ();
    }

    public final void HZ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayoutXY;
        LinearLayout linearLayoutXY2 = XY();
        ViewGroup.LayoutParams layoutParams = linearLayoutXY2 != null ? linearLayoutXY2.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin == i || (linearLayoutXY = XY()) == null) {
            return;
        }
        marginLayoutParams.bottomMargin = i;
        C128000fM.b6(linearLayoutXY, marginLayoutParams);
    }

    public final void IZ(InterfaceC145740QxQ interfaceC145740QxQ) {
        Dialog dialog;
        Window window;
        View decorView;
        if (wZ()) {
            this.LLLILZJ = interfaceC145740QxQ;
            BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
            if (baseSharePackage == null) {
                baseSharePackage = null;
            }
            if (baseSharePackage.LJIIJJI()) {
                if (04CB.LIZ()) {
                    TuxSharePanelNewBehavior tuxSharePanelNewBehavior = this.LLJLIL;
                    if (tuxSharePanelNewBehavior != null) {
                        ((ArrayList) tuxSharePanelNewBehavior.LJJJ).add(new 1O78(interfaceC145740QxQ));
                    }
                } else {
                    SharePanelNewBehavior sharePanelNewBehavior = this.LLJL;
                    if (sharePanelNewBehavior != null) {
                        ((ArrayList) sharePanelNewBehavior.LIZLLL).add(new 1O79(interfaceC145740QxQ));
                    }
                }
            }
            if (wZ() && QY() != null) {
                if (this.LLLLLLLZIL == null) {
                    this.LLLLLLLZIL = new 1O71(this, interfaceC145740QxQ);
                }
                FrameLayout frameLayoutQY = QY();
                if (frameLayoutQY != null) {
                    frameLayoutQY.addOnLayoutChangeListener(this.LLLLLLLZIL);
                }
            }
            TuxSheet tuxSheet = this.LLJJIJI;
            if (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            C282101Ab.LJIILIIL(decorView, new 1O6y(this, interfaceC145740QxQ));
            q0.LJJII(decorView, new C01AB() { // from class: X.1ILw
                {
                    super(1);
                }

                @Override // X.C01AB
                public final void LIZIZ(C01AI c01ai) {
                    this.LLJJIJIIJIL.LLLLZ = false;
                }

                @Override // X.C01AB
                public final void LIZJ(C01AI c01ai) {
                    this.LLJJIJIIJIL.LLLLZ = (c01ai.LIZIZ() & 8) != 0;
                }

                @Override // X.C01AB
                public final C01AQ LIZLLL(C01AQ c01aq, List<C01AI> list) {
                    BaseSharePackage baseSharePackage2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
                    if (baseSharePackage2 == null) {
                        baseSharePackage2 = null;
                    }
                    if (!baseSharePackage2.LJIIJJI() || !this.LLJJIJIIJIL.LLLLZ) {
                        return c01aq;
                    }
                    int i = c01aq.LIZIZ(8).LIZLLL - c01aq.LIZIZ(2).LIZLLL;
                    if (i < 0) {
                        i = 0;
                    }
                    FrameLayout frameLayoutQY2 = this.LLJJIJIIJIL.QY();
                    if (frameLayoutQY2 != null) {
                        C128000fM.Jd(frameLayoutQY2, -i);
                    }
                    return c01aq;
                }
            });
        }
    }

    public final void JZ(int i) {
        View view = getView();
        if (view == null) {
            return;
        }
        BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        C0QHO c0qho = this.LLJJIJIL;
        C145590QxB.LIZ(view, baseSharePackage, (c0qho != null ? c0qho : null).LJJLIIIJLLLLLLLZ, i, new 0PpP(this));
    }

    public final void LJJZ() {
        FrameLayout frameLayoutQY;
        View viewFindFocus;
        if (!wZ() || !this.LLLF || (frameLayoutQY = QY()) == null || (viewFindFocus = frameLayoutQY.findFocus()) == null) {
            return;
        }
        KeyboardUtils.LIZIZ(viewFindFocus);
        viewFindFocus.clearFocus();
    }

    public final void LJLIIL(String str) {
        TextView textView;
        TextView textView2;
        if (str != null) {
            TuxTextView tuxTextViewPZ = pZ();
            if (tuxTextViewPZ != null) {
                tuxTextViewPZ.setText(str);
            }
            TuxNavBar tuxNavBarNZ = nZ();
            if (tuxNavBarNZ == null || (textView2 = (TextView) tuxNavBarNZ.findViewById(2131383308)) == null) {
                return;
            }
            textView2.setText(str);
            return;
        }
        String strMZ = mZ();
        TuxTextView tuxTextViewPZ2 = pZ();
        if (tuxTextViewPZ2 != null) {
            tuxTextViewPZ2.setText(strMZ);
        }
        TuxNavBar tuxNavBarNZ2 = nZ();
        if (tuxNavBarNZ2 == null || (textView = (TextView) tuxNavBarNZ2.findViewById(2131383308)) == null) {
            return;
        }
        textView.setText(strMZ);
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        C0QHO c0qho = this.LLJJIJIL;
        if (c0qho == null) {
            c0qho = null;
        }
        09ot r0 = c0qho.LJJLL;
        if (r0 != null) {
            r0.LLLILZLLLI(tuxSheet, f);
            return;
        }
        if (!this.LLJLLL && f < -0.02d) {
            this.LLJLLL = true;
            if (04CB.LIZ()) {
                this.LLJJLIIIJLLLLLLLZ.LJIJ = true;
            } else {
                this.LLJJL.setSkipCollapsed(true);
            }
        }
        if (this.LLJZ < f) {
            this.LLJLLL = false;
            if (04CB.LIZ()) {
                this.LLJJLIIIJLLLLLLLZ.LJIJ = false;
            } else {
                this.LLJJL.setSkipCollapsed(false);
            }
        }
        this.LLJZ = f;
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        C0QHO c0qho = this.LLJJIJIL;
        if (c0qho == null) {
            c0qho = null;
        }
        09ot r0 = c0qho.LJJLL;
        if (r0 != null) {
            r0.LLLLIL(tuxSheet, i);
        } else if (i == 4 && this.LLJJJJJIL) {
            LY();
            this.LLJJJJJIL = false;
        }
    }

    public final void LY() {
        int iLIZJ;
        FrameLayout frameLayoutQY = QY();
        ViewGroup.LayoutParams layoutParams = frameLayoutQY != null ? frameLayoutQY.getLayoutParams() : null;
        int iLIZJ2 = this.LLJLILLLLZIIL == 2 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0;
        if (this.LLLF) {
            iLIZJ2 += this.LLL;
        }
        int[] iArr = new int[2];
        FrameLayout frameLayoutRY = RY();
        if (frameLayoutRY != null) {
            frameLayoutRY.getLocationOnScreen(iArr);
        }
        int height = this.LLLFFI;
        if (height <= 0) {
            int iLIZIZ = 13ZQ.LIZIZ(getActivity());
            Resources resources = requireContext().getResources();
            int iL3 = C128000fM.l3(resources, "navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = (iLIZIZ - (iL3 > 0 ? resources.getDimensionPixelSize(iL3) : 0)) - iArr[1];
            FrameLayout frameLayoutRY2 = RY();
            height = (dimensionPixelSize - (frameLayoutRY2 != null ? frameLayoutRY2.getHeight() : 0)) - iLIZJ2;
            this.LLLFFI = height;
        }
        if (this.LLLF && height < (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(188)))) {
            height = iLIZJ;
        }
        if (layoutParams != null) {
            layoutParams.height = height;
        }
        FrameLayout frameLayoutQY2 = QY();
        if (frameLayoutQY2 != null) {
            C128000fM.Y5(frameLayoutQY2, layoutParams);
        }
        FrameLayout frameLayoutQY3 = QY();
        if (frameLayoutQY3 != null) {
            frameLayoutQY3.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
    }

    public final int MY() {
        int measuredHeight;
        View childAt;
        C145600QxC c145600QxCSY = SY();
        int measuredHeight2 = c145600QxCSY != null ? c145600QxCSY.getMeasuredHeight() : 0;
        if (!this.LLJLLIL) {
            return measuredHeight2;
        }
        LinearLayout linearLayoutBZ = bZ();
        if (linearLayoutBZ == null || (childAt = linearLayoutBZ.getChildAt(0)) == null) {
            measuredHeight = 0;
        } else {
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            measuredHeight = childAt.getMeasuredHeight() + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
        }
        int i = measuredHeight2 - measuredHeight;
        if (i >= 0) {
            return i;
        }
        return 0;
    }

    public final void MZ() {
        ViewGroup.LayoutParams layoutParams;
        Integer numLJI;
        Window window;
        View decorView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Window window2;
        View decorView2;
        C01AQ c01aqLIZ;
        C125300ev c125300evLIZIZ;
        Integer numValueOf;
        ViewGroup.LayoutParams layoutParams2;
        if (this.LLLILZLLLI && this.LLLJ) {
            LinearLayout linearLayoutDZ = dZ();
            if (linearLayoutDZ != null) {
                05Ch.LJIIIZ(linearLayoutDZ, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(64))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(70))), false, 19);
            }
            04yA r0 = 04xi.LJII;
            int iIntValue = 0;
            if (r0 == null || !r0.LIZJ()) {
                LinearLayout linearLayoutDZ2 = dZ();
                if (linearLayoutDZ2 == null || (layoutParams = linearLayoutDZ2.getLayoutParams()) == null) {
                    return;
                }
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(390));
                return;
            }
            LinearLayout linearLayoutDZ3 = dZ();
            if (linearLayoutDZ3 != null && (layoutParams2 = linearLayoutDZ3.getLayoutParams()) != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(472));
            }
            04yA r02 = 04xi.LJII;
            if (r02 == null || (numLJI = r02.LJI()) == null) {
                return;
            }
            int iIntValue2 = numLJI.intValue();
            C02LM activity = getActivity();
            if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            int height = decorView.getHeight();
            C02LM activity2 = getActivity();
            if (activity2 != null && (window2 = activity2.getWindow()) != null && (decorView2 = window2.getDecorView()) != null && (c01aqLIZ = C282201Ac.LIZ(decorView2)) != null && (c125300evLIZIZ = c01aqLIZ.LIZIZ(2)) != null && (numValueOf = Integer.valueOf(c125300evLIZIZ.LIZLLL)) != null) {
                iIntValue = numValueOf.intValue();
            }
            int iLJFF = 03K8.LJFF(((height - iIntValue2) - iIntValue) + 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(50)), 05Bb.LIZJ(04BV.LIZIZ(200)));
            LinearLayout linearLayoutDZ4 = dZ();
            ViewGroup.LayoutParams layoutParams3 = linearLayoutDZ4 != null ? linearLayoutDZ4.getLayoutParams() : null;
            if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                return;
            }
            marginLayoutParams.bottomMargin = iLJFF;
        }
    }

    public final void NY() {
        Dialog dialog;
        Window window;
        TuxSheet tuxSheet = this.LLJJIJI;
        if (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.clearFlags(2);
    }

    public final void NZ() {
        04xn r3;
        View childAt;
        View childAt2;
        Context context;
        Integer numLIZJ;
        View childAt3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        int i = 0;
        if (baseSharePackage.extras.getBoolean("key_force_share_panel_divider")) {
            View viewVY = VY();
            if (viewVY != null) {
                C128000fM.LJLLILLLL(0, viewVY);
            }
            this.LLJZIJLIL = true;
            return;
        }
        if (wZ() && this.LLLIL) {
            View viewVY2 = VY();
            if (viewVY2 != null) {
                C128000fM.LJLLILLLL(0, viewVY2);
            }
            this.LLJZIJLIL = true;
        }
        if (this.LLLILZLLLI && this.LLLJ) {
            FrameLayout frameLayoutRY = RY();
            if (frameLayoutRY != null && frameLayoutRY.getChildCount() == 0) {
                View viewVY3 = VY();
                if (viewVY3 != null) {
                    C128000fM.LJLLILLLL(8, viewVY3);
                }
                this.LLJZIJLIL = false;
                return;
            }
            View viewVY4 = VY();
            if (viewVY4 != null) {
                C128000fM.LJLLILLLL(0, viewVY4);
            }
            this.LLJZIJLIL = true;
            View viewVY5 = VY();
            ViewGroup.LayoutParams layoutParams = viewVY5 != null ? viewVY5.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            04yA r0 = 04xi.LJII;
            if (r0 == null || !r0.LIZJ()) {
                marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                return;
            } else {
                marginLayoutParams.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)));
                return;
            }
        }
        C0QHO c0qho = this.LLJJIJIL;
        if (c0qho == null) {
            c0qho = null;
        }
        if (0P43.LJ(c0qho) && (r3 = 04xi.LIZ) != null) {
            BaseSharePackage baseSharePackage2 = this.LLJJIJIIJIL;
            if (baseSharePackage2 == null) {
                baseSharePackage2 = null;
            }
            if (r3.LJIIL(baseSharePackage2) && ((this.LLLFZ.getFirst() != null || this.LLLILZ) && (this.LLLFZ.getSecond() != null || this.LLLFZ.getThird() != null))) {
                View viewVY6 = VY();
                if (viewVY6 != null) {
                    C128000fM.LJLLILLLL(0, viewVY6);
                }
                this.LLJZIJLIL = true;
                if (0P43.LIZLLL(getEnterMethod()) != 0) {
                    if (!RZ()) {
                        View viewVY7 = VY();
                        if (viewVY7 != null) {
                            05Ch.LJIIIZ(viewVY7, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(16.5d)))), false, 23);
                            return;
                        }
                        return;
                    }
                    C0QHO c0qho2 = this.LLJJIJIL;
                    if (c0qho2 == null) {
                        c0qho2 = null;
                    }
                    if (c0qho2.LIZIZ == EnumC142640QsQ.COLLAPSE) {
                        View viewVY8 = VY();
                        if (viewVY8 != null) {
                            05Ch.LJIIIZ(viewVY8, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(12.5d)))), false, 18);
                            return;
                        }
                        return;
                    }
                    View viewVY9 = VY();
                    if (viewVY9 != null) {
                        05Ch.LJIIIZ(viewVY9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, false, 24);
                    }
                    LinearLayout linearLayoutBZ = bZ();
                    if (linearLayoutBZ == null || (childAt = linearLayoutBZ.getChildAt(0)) == null) {
                        return;
                    }
                    05Ch.LJIIIZ(childAt, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(12.5d)))), (Integer) null, (Integer) null, false, 29);
                    return;
                }
                if (RZ()) {
                    LinearLayout linearLayoutBZ2 = bZ();
                    if (linearLayoutBZ2 != null && (childAt3 = linearLayoutBZ2.getChildAt(0)) != null) {
                        05Ch.LJIIIZ(childAt3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, false, 29);
                    }
                    FrameLayout frameLayoutQY = QY();
                    if (frameLayoutQY != null) {
                        05Ch.LJIIIZ(frameLayoutQY, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, false, 29);
                        return;
                    }
                    return;
                }
                LinearLayout linearLayoutBZ3 = bZ();
                if (linearLayoutBZ3 != null) {
                    childAt2 = linearLayoutBZ3.getChildAt(0);
                    if (childAt2 != null) {
                        i = 0;
                        05Ch.LJIIIZ(childAt2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, false, 29);
                    }
                } else {
                    childAt2 = null;
                }
                C0QHO c0qho3 = this.LLJJIJIL;
                if (!Intrinsics.LJI((c0qho3 != null ? c0qho3 : null).LJJJLL, Boolean.TRUE) || childAt2 == null || (context = childAt2.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100186, context)) == null) {
                    return;
                }
                int iIntValue = numLIZJ.intValue();
                05Ch.LJIIIZ(childAt2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), (Integer) null, (Integer) null, false, 29);
                View view = childAt2;
                05Ch.LJIIL(view, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, 29);
                view.setBackgroundColor(iIntValue);
                return;
            }
        }
        this.LLJZIJLIL = false;
    }

    public final void O1() {
        TuxSheet tuxSheet = this.LLJJIJI;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        C02LM activity = getActivity();
        if (activity != null) {
            C0QHO c0qho = this.LLJJIJIL;
            if (c0qho == null) {
                c0qho = null;
            }
            0LYN r1 = c0qho.LJJIFFI;
            if (r1 != null) {
                BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
                r1.LIZJ(baseSharePackage != null ? baseSharePackage : null, activity);
            }
        }
    }

    public final FrameLayout OY() {
        return (FrameLayout) this.LLLLJ.getValue();
    }

    public final FrameLayout QY() {
        return (FrameLayout) this.LLLLIILL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QZ() {
        /*
            Method dump skipped, instructions count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment.QZ():void");
    }

    @Override // X.InterfaceC144500QvQ
    public final void R5(0OeZ r2) {
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(this, r2);
    }

    public final FrameLayout RY() {
        return (FrameLayout) this.LLLLL.getValue();
    }

    public final boolean RZ() {
        04xn r2 = 04xi.LIZ;
        if (r2 != null) {
            BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
            if (baseSharePackage == null) {
                baseSharePackage = null;
            }
            if (r2.LIZIZ(baseSharePackage)) {
                C0QHO c0qho = this.LLJJIJIL;
                if (c0qho == null) {
                    c0qho = null;
                }
                EnumC142640QsQ enumC142640QsQ = c0qho.LJII;
                EnumC142640QsQ enumC142640QsQ2 = EnumC142640QsQ.VERTICAL;
                boolean z = enumC142640QsQ == enumC142640QsQ2;
                String enterMethod = getEnterMethod();
                BaseSharePackage baseSharePackage2 = this.LLJJIJIIJIL;
                return z || (0P43.LIZJ(baseSharePackage2 != null ? baseSharePackage2 : null, enterMethod) == enumC142640QsQ2);
            }
        }
        return false;
    }

    public final C145600QxC SY() {
        return (C145600QxC) this.LLLL.getValue();
    }

    @Override // X.InterfaceC144500QvQ
    public final void T6(boolean z) {
        JZ(z ? 0 : 8);
    }

    @Override // X.InterfaceC144500QvQ
    public final void Td(int i) {
        int peekHeight = 04CB.LIZ() ? this.LLJJLIIIJLLLLLLLZ.getPeekHeight() : this.LLJJL.getPeekHeight();
        int i2 = this.LLJLILLLLZIIL;
        if (i2 == 2) {
            String str = TuxSheet._pnsPageId;
            04C1.LJIILL(peekHeight + i, this);
        } else if (i2 == 1) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJIILLIIL(peekHeight + i, this);
        }
    }

    public final View VY() {
        return (View) this.LLLLLL.getValue();
    }

    public final LinearLayout XY() {
        return (LinearLayout) this.LLLLLLLLLL.getValue();
    }

    public final LinearLayout ZY() {
        return (LinearLayout) this.LLLLJI.getValue();
    }

    public final LinearLayout bZ() {
        return (LinearLayout) this.LLLLIIIILLL.getValue();
    }

    public final LinearLayout dZ() {
        return (LinearLayout) this.LLLLILI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer gZ(android.content.Context r3) {
        /*
            r2 = this;
            X.04yA r1 = X.04xi.LJII
            if (r1 == 0) goto L15
            boolean r0 = r2.LLJJJIL
            boolean r1 = r1.t6(r0)
            r0 = 1
            if (r1 != r0) goto L15
            r0 = 2131100300(0x7f06028c, float:1.7812978E38)
        L10:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r3)
            return r0
        L15:
            java.lang.String r1 = r2.getEnterMethod()
            java.lang.String r0 = "long_press"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L2e
            X.0QHO r0 = r2.LLJJIJIL
            if (r0 != 0) goto L26
            r0 = 0
        L26:
            boolean r0 = r0.LJJIJL
            if (r0 != 0) goto L2e
            r0 = 2131100651(0x7f0603eb, float:1.781369E38)
            goto L10
        L2e:
            r0 = 2131100657(0x7f0603f1, float:1.7813702E38)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment.gZ(android.content.Context):java.lang.Integer");
    }

    public final String getEnterMethod() {
        return (String) this.LLLII.getValue();
    }

    public final int iZ() {
        float f;
        float f2;
        View view;
        int iLIZJ = 13ZQ.LIZJ(getContext());
        C0QHO c0qho = this.LLJJIJIL;
        if (c0qho == null) {
            c0qho = null;
        }
        C176110SCr c176110SCr = c0qho.LJJ;
        if (c176110SCr == null || (view = c176110SCr.LIZ) == null || view.getVisibility() != 0 || iLIZJ >= 05Bb.LIZJ(04BV.LIZIZ(700))) {
            f = iLIZJ;
            f2 = 0.7f;
        } else {
            f = iLIZJ;
            f2 = 0.85f;
        }
        return (int) (f * f2);
    }

    public final C145510Qx3 jZ() {
        for (035r r1 : this.LL) {
            if (r1 instanceof C145510Qx3) {
                return (C145510Qx3) r1;
            }
        }
        return null;
    }

    public final InterfaceC147360R0c kZ() {
        return (InterfaceC147360R0c) this.LLLJL.getValue();
    }

    @Override // X.InterfaceC144500QvQ
    public final void lv(boolean z) {
        DZ(z ? 0 : 8);
    }

    public final String mZ() {
        C0QHO c0qho = this.LLJJIJIL;
        if ((c0qho == null ? null : c0qho).LJIILLIIL == 0) {
            if (c0qho == null) {
                c0qho = null;
            }
            if (c0qho.LIZIZ()) {
                String strLIZIZ = 0PdA.LIZIZ(2131838138);
                return strLIZIZ == null ? getResources().getString(2131838138) : strLIZIZ;
            }
            String strLIZIZ2 = 0PdA.LIZIZ(2131851918);
            return strLIZIZ2 == null ? getResources().getString(2131851918) : strLIZIZ2;
        }
        if (c0qho == null) {
            c0qho = null;
        }
        String strLIZIZ3 = 0PdA.LIZIZ(c0qho.LJIILLIIL);
        if (strLIZIZ3 != null) {
            return strLIZIZ3;
        }
        Resources resources = getResources();
        C0QHO c0qho2 = this.LLJJIJIL;
        return resources.getString((c0qho2 != null ? c0qho2 : null).LJIILLIIL);
    }

    public final TuxNavBar nZ() {
        return (TuxNavBar) this.LLLLIL.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJII(true);
        super.onAttach(context);
    }

    public final boolean onBackPress() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Dialog dialog;
        Dialog dialog2;
        super.onConfigurationChanged(configuration);
        if (this.LLLIZZ) {
            TuxSheet tuxSheet = this.LLJJIJI;
            if (tuxSheet != null) {
                tuxSheet.dismissAllowingStateLoss();
                return;
            }
            return;
        }
        boolean z = this.LLJJJ;
        TuxSheet tuxSheet2 = this.LLJJIJI;
        if (tuxSheet2 != null && (dialog2 = tuxSheet2.getDialog()) != null) {
            boolean z2 = this.LLJJJIL;
            BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
            if (baseSharePackage == null) {
                baseSharePackage = null;
            }
            C145490Qx1.LIZ(dialog2, z, z2, baseSharePackage);
        }
        LinearLayout linearLayoutDZ = dZ();
        if (linearLayoutDZ != null) {
            HandlerHook.viewPost(linearLayoutDZ, new 13ZU(this));
        }
        TuxSheet tuxSheet3 = this.LLJJIJI;
        if (tuxSheet3 == null || (dialog = tuxSheet3.getDialog()) == null) {
            return;
        }
        InterfaceC144960QwA interfaceC144960QwA = this.LLJJJJ;
        (interfaceC144960QwA != null ? interfaceC144960QwA : null).LJFF(dialog);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            C0QHO c0qho = this.LLJJIJIL;
            Unit unit = null;
            String str = c0qho != null ? c0qho.LJJLJ : null;
            04xW r0 = 04xi.LJIIJ;
            if (r0 != null && r0.LIZ() != null) {
                04xd.LIZ(this, str);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL;
        Dialog dialog;
        int i;
        this.LLLI = 0PdA.LIZ(getContext());
        TuxSheet tuxSheet = this.LLJJIJI;
        if (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null) {
            viewLIZLLL = null;
        } else {
            InterfaceC144960QwA interfaceC144960QwA = this.LLJJJJ;
            if (interfaceC144960QwA == null) {
                interfaceC144960QwA = null;
            }
            04yA r2 = 04xi.LJII;
            if (r2 != null && r2.t6(this.LLJJJIL)) {
                this.LLLILZLLLI = true;
                i = 2131563385;
            } else {
                i = (this.LLJJJ && xZ()) ? 2131563384 : 2131563382;
            }
            viewLIZLLL = interfaceC144960QwA.LIZLLL(dialog, i, getView(), null, this.LLLI);
        }
        this.LLLIILIL = viewLIZLLL;
        if (viewLIZLLL != null) {
            viewLIZLLL.setTag("SKELETON_SHARE_FRAGMENT_ROOT_VIEW");
        }
        View view = this.LLLIILIL;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        C02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC144550QvV viewTreeObserverOnGlobalLayoutListenerC144550QvV = this.LLLIIIIL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC144550QvV);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC144550QvV, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        if (wZ()) {
            FrameLayout frameLayoutQY = QY();
            if (frameLayoutQY != null) {
                frameLayoutQY.removeOnLayoutChangeListener(this.LLLLLLLZIL);
            }
            SharePanelNewBehavior sharePanelNewBehavior = this.LLJL;
            if (sharePanelNewBehavior != null) {
                ValueAnimator valueAnimator = sharePanelNewBehavior.LJIILJJIL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                sharePanelNewBehavior.LJIILJJIL = null;
                VelocityTracker velocityTracker = sharePanelNewBehavior.LJIIL;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                sharePanelNewBehavior.LJIIL = null;
                ((ArrayList) sharePanelNewBehavior.LIZLLL).clear();
                sharePanelNewBehavior.LJ = null;
                sharePanelNewBehavior.LJIJ = null;
            }
            TuxSharePanelNewBehavior tuxSharePanelNewBehavior = this.LLJLIL;
            if (tuxSharePanelNewBehavior != null) {
                ValueAnimator valueAnimator2 = tuxSharePanelNewBehavior.LJJJJZ;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                tuxSharePanelNewBehavior.LJJJJZ = null;
                VelocityTracker velocityTracker2 = tuxSharePanelNewBehavior.LJJJJLI;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                tuxSharePanelNewBehavior.LJJJJLI = null;
                ((ArrayList) tuxSharePanelNewBehavior.LJJJ).clear();
                tuxSharePanelNewBehavior.LJJJI = null;
                tuxSharePanelNewBehavior.LJJJLZIJ = null;
            }
        }
        04xy r2 = 04xi.LIZJ;
        if (r2 != null) {
            r2.i("SkeletonShareFragment", "onDestroy");
        }
        super.onDestroy();
        this.LLJJIJI = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        04xy r2 = 04xi.LIZJ;
        if (r2 != null) {
            r2.i("SkeletonShareFragment", "onPause");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        04xy r2 = 04xi.LIZJ;
        if (r2 != null) {
            r2.i("SkeletonShareFragment", "onResume");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        Dialog dialog;
        BaseSharePackage baseSharePackage;
        Bundle bundle;
        Window window;
        Activity ownerActivity;
        Window window2;
        super.onStart();
        04xy r2 = 04xi.LIZJ;
        if (r2 != null) {
            r2.i("SkeletonShareFragment", "onStart");
        }
        TuxSheet tuxSheet = this.LLJJIJI;
        if (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null || (baseSharePackage = this.LLJJIJIIJIL) == null) {
            return;
        }
        if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || !bundle.getBoolean("keep_host_status_bar_appearance") || !((Boolean) 184k.LIZ.getValue()).booleanValue() || (window = dialog.getWindow()) == null || (ownerActivity = dialog.getOwnerActivity()) == null || (window2 = ownerActivity.getWindow()) == null) {
            return;
        }
        boolean z = (window2.getDecorView().getSystemUiVisibility() & 8192) != 0;
        int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
        window.getDecorView().setSystemUiVisibility(z ? systemUiVisibility | 8192 : systemUiVisibility & (-8193));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        04xy r2 = 04xi.LIZJ;
        if (r2 != null) {
            r2.i("SkeletonShareFragment", "onStop");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bb  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final TuxTextView pZ() {
        return (TuxTextView) this.LLLLLLJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean qZ() {
        /*
            r6 = this;
            X.04xn r2 = X.04xi.LIZ
            r5 = 0
            r4 = 1
            r1 = 0
            if (r2 == 0) goto L4e
            com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto Lc
            r0 = r5
        Lc:
            boolean r0 = r2.LIZIZ(r0)
            if (r0 != r4) goto L4e
            X.0QHO r1 = r6.LLJJIJIL
            if (r1 != 0) goto L4c
            r0 = r5
        L17:
            X.0QsQ r0 = r0.LJII
            X.0QsQ r3 = X.EnumC142640QsQ.VERTICAL
            if (r0 != r3) goto L4a
            if (r1 != 0) goto L20
            r1 = r5
        L20:
            boolean r0 = r1.LIZ()
            if (r0 == 0) goto L4a
            r2 = 1
        L27:
            java.lang.String r1 = r6.getEnterMethod()
            com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto L30
            r0 = r5
        L30:
            X.0QsQ r0 = X.0P43.LIZJ(r0, r1)
            if (r0 != r3) goto L48
            X.0QHO r0 = r6.LLJJIJIL
            if (r0 == 0) goto L3b
            r5 = r0
        L3b:
            boolean r0 = r5.LIZIZ()
            if (r0 == 0) goto L48
            r0 = 1
        L42:
            if (r2 != 0) goto L47
            if (r0 != 0) goto L47
            r4 = 0
        L47:
            return r4
        L48:
            r0 = 0
            goto L42
        L4a:
            r2 = 0
            goto L27
        L4c:
            r0 = r1
            goto L17
        L4e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment.qZ():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x026b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tZ() {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment.tZ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0933  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uZ() {
        /*
            Method dump skipped, instructions count: 2444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment.uZ():void");
    }

    public final boolean vZ() {
        BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
        if (baseSharePackage == null) {
            return false;
        }
        return baseSharePackage.extras.getBoolean("share_panel_new_nav_bar", false);
    }

    public final boolean wZ() {
        BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
        if (baseSharePackage == null || this.LLJJIJIL == null) {
            return false;
        }
        if (!baseSharePackage.LJIILIIL()) {
            return false;
        }
        C0QHO c0qho = this.LLJJIJIL;
        C143430Qth c143430Qth = (c0qho != null ? c0qho : null).LJJLIIIJJI;
        return c143430Qth != null && c143430Qth.LJIJ;
    }

    public final boolean xZ() {
        return ((Boolean) this.LLLLLLZZ.getValue()).booleanValue();
    }

    public final boolean yZ(MotionEvent motionEvent) {
        int rawY;
        FrameLayout frameLayoutQY = QY();
        if (frameLayoutQY != null) {
            int[] iArr = new int[2];
            frameLayoutQY.getLocationOnScreen(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            int width = frameLayoutQY.getWidth() + i;
            int height = frameLayoutQY.getHeight() + i2;
            int rawX = (int) motionEvent.getRawX();
            if (i <= rawX && rawX <= width && i2 <= (rawY = (int) motionEvent.getRawY()) && rawY <= height) {
                return false;
            }
        }
        return true;
    }

    public final boolean zZ() {
        C0QHO c0qho = this.LLJJIJIL;
        if (!(c0qho == null ? null : c0qho).LJJJJJL) {
            return false;
        }
        if (c0qho == null) {
            c0qho = null;
        }
        return c0qho.LJJJJL != null;
    }
}
