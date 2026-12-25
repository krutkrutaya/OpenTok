package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS356S0100000_41_I1;
import Y.ARunnableS46S0300000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateManagementContentView$bindContext$1;
import com.google.android.material.appbar.AppBarLayout;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.1Ty7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290691Ty7 extends FrameLayout {
    public final RecyclerView.RecycledViewPool LL;
    public final int LLJJIJI;
    public C290881TyQ LLJJIJIIJIL;
    public final C290881TyQ LLJJIJIL;
    public final 033v LLJJJ;
    public final FrameLayout LLJJJIL;
    public C134530aY1 LLJJJJ;
    public final TextView LLJJJJJIL;
    public final FrameLayout LLJJJJLIIL;
    public final TextView LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public C290201TxK LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public C289141Tvc LLJZIJLIL;
    public C290731TyB LLL;
    public C290341TxY LLLF;
    public C290341TxY LLLFF;
    public Integer LLLFFI;

    public C290691Ty7(Context context, RecyclerView.RecycledViewPool recycledViewPool) throws Resources.NotFoundException {
        super(context);
        this.LL = recycledViewPool;
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131298321);
        this.LLJJIJI = dimensionPixelSize;
        C290881TyQ c290881TyQ = new C290881TyQ(context);
        c290881TyQ.setRecycledViewPool(recycledViewPool);
        c290881TyQ.setContentHorizontalPadding(dimensionPixelSize);
        this.LLJJIJIL = c290881TyQ;
        this.LLJLIL = 0RDg.LIZIZ(2131107826, context);
        this.LLJLILLLLZIIL = 0RDg.LIZIZ(2131107834, context);
        this.LLJZ = 3;
        this.LLJZIJLIL = C289141Tvc.LJFF;
        setId(FrameLayout.generateViewId());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131569962, 00fM.gf(context), this, true);
        033v r1 = findViewById(2131369867);
        this.LLJJJ = r1;
        r1.LIZ(new 12YM() { // from class: X.1Ty8
            public final void LLLLZLL(033v r4, int i) {
                C290691Ty7 c290691Ty7 = this.LL;
                Integer num = c290691Ty7.LLLFFI;
                c290691Ty7.LLLFFI = Integer.valueOf(i);
                if (num != null && num.intValue() != i) {
                    C290881TyQ c290881TyQ2 = this.LL.LLJJIJIL;
                    if (c290881TyQ2.LLLFFI && !c290881TyQ2.LLLFZ) {
                        c290881TyQ2.LLLFZ = true;
                        c290881TyQ2.LJI();
                    }
                }
                C290881TyQ c290881TyQ3 = this.LL.LLJJIJIIJIL;
                if (c290881TyQ3 != null) {
                    c290881TyQ3.LLJJJJJIL.LIZJ();
                }
                this.LL.LLJJIJIL.LLJJJJJIL.LIZJ();
                this.LL.LJFF();
            }
        });
        this.LLJJJIL = (FrameLayout) findViewById(2131369866);
        this.LLJJJJJIL = (TextView) findViewById(2131369875);
        this.LLJJJJLIIL = (FrameLayout) findViewById(2131369874);
        TextView textView = (TextView) findViewById(2131369879);
        this.LLJJL = textView;
        TextView textView2 = (TextView) findViewById(2131369872);
        this.LLJJLIIIJLLLLLLLZ = textView2;
        this.LLJL = findViewById(2131369873);
        00fM.W7(textView, new ACListenerS120S0100000_41_I1(this, 21));
        00fM.W7(textView2, new ACListenerS120S0100000_41_I1(this, 22));
        ViewGroup viewGroup = (ViewGroup) findViewById(2131369868);
        00Dj r12 = new 00Dj(-1, -1);
        r12.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
        viewGroup.addView((View) c290881TyQ, (ViewGroup.LayoutParams) r12);
        c290881TyQ.setListFillAvailableSpace(true);
        c290881TyQ.setOnCardClickListener(new AwS593S0100000_41_I1(this, 4));
    }

    public final void LIZ(C290201TxK c290201TxK) {
        this.LLJLL = c290201TxK;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLLFFI = null;
        c290201TxK.LIZ.LIZJ.getLifecycle().addObserver(new TemplateManagementContentView$bindContext$1(this, c290201TxK));
        this.LLLF = null;
        this.LLLFF = null;
        RedDotExtensionKt.LJIILL(0SCA.LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT, c290201TxK.LIZ.LIZJ, this.LLJL, (Function1) null, new AwS531S0100000_41_I1(this, 36));
    }

    public final C290711Ty9 LIZIZ(int i) {
        int i2;
        C290881TyQ c290881TyQ = this.LLJJIJIIJIL;
        int i3 = 0;
        int size = c290881TyQ != null ? c290881TyQ.LLJJJJJIL.LIZ().size() : 0;
        int size2 = this.LLJJIJIL.LLJJJJJIL.LIZ().size();
        if (i == 1) {
            i2 = 0;
            i3 = size2;
        } else {
            i2 = size2;
        }
        return new C290711Ty9(size, i2, i3);
    }

    public final void LIZJ(C290201TxK c290201TxK, C290711Ty9 c290711Ty9) {
        C290731TyB c290731TyB = this.LLL;
        if (c290731TyB != null && this.LLJLL == c290201TxK && this.LLJZIJLIL.LIZJ()) {
            if (c290711Ty9 == null) {
                c290711Ty9 = LIZIZ(c290731TyB.LIZLLL);
            }
            C289241Tvm.LJIIIIZZ(c290201TxK, "template_manege_panel", C289241Tvm.LJ(c290711Ty9.LIZ, c290711Ty9.LIZIZ, c290711Ty9.LIZJ));
        }
    }

    public final void LIZLLL(int i) {
        C290201TxK c290201TxK = this.LLJLL;
        if (c290201TxK == null) {
            return;
        }
        C290731TyB c290731TyB = this.LLL;
        if (c290731TyB == null || c290731TyB.LIZLLL != i) {
            C288841Tv8.LJIIL(c290201TxK.LIZ.LIZIZ, "livesdk_template_manage_panel_tab_click", 02y9.LJIILLIIL(C289241Tvm.LIZ(c290201TxK), 02y8.LJ(new Pair("click_tab", i == 1 ? "history" : "yours"))));
            Function1<Integer, Unit> function1 = c290201TxK.LJII;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.0aY1, android.view.View] */
    public final void LJ(C290731TyB c290731TyB) {
        C290341TxY c290341TxY;
        String strLJIJI;
        C290201TxK c290201TxK = this.LLJLL;
        if (c290201TxK == null) {
            return;
        }
        C290731TyB c290731TyB2 = this.LLL;
        boolean z = !(c290731TyB2 != null && c290731TyB2.LJFF == c290731TyB.LJFF);
        boolean z2 = c290731TyB2 != null && c290731TyB2.LJ;
        this.LLL = c290731TyB;
        if (z) {
            RedDotExtensionKt.LJJI(0SCA.LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT);
        }
        boolean z3 = c290731TyB.LJ;
        00fM.LJLLL(z3 ? 0 : 8, this.LLJJJIL);
        00fM.LJLZ(z3 ? 8 : 0, this.LLJJJJJIL);
        00fM.LJLLL(this.LLJJJJJIL.getVisibility(), this.LLJJJJLIIL);
        C290221TxM c290221TxM = null;
        if (z3) {
            C134530aY1 c134530aY1 = this.LLJJJJ;
            C134530aY1 c134530aY12 = c134530aY1;
            if (c134530aY1 == null) {
                final Context context = getContext();
                ?? r4 = new FrameLayout(context) { // from class: X.0aY1
                    {
                        super(context);
                        00fM.xe(2131569822, 00fM.gf(context), this, true);
                    }
                };
                this.LLJJJJ = r4;
                this.LLJJJIL.addView(r4);
                c134530aY12 = r4;
            }
            ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(new AwS531S0100000_41_I1(c290201TxK, 37), 7);
            if (C164804oX.LIZ) {
                aCListenerS120S0100000_41_I1 = new f(aCListenerS120S0100000_41_I1);
            }
            a aVar = new a(aCListenerS120S0100000_41_I1);
            if (03f8.LIZIZ.isOffline()) {
                C331005aF.LIZ.injectViewListener(c134530aY12);
            }
            c134530aY12.setOnClickListener(aVar);
            if (!z2 && !this.LLJLLIL) {
                if (!c134530aY12.isLaidOut() || c134530aY12.isLayoutRequested()) {
                    c134530aY12.addOnLayoutChangeListener(new ACListenerS356S0100000_41_I1(this, 3));
                } else {
                    LJFF();
                }
            }
        } else if (this.LLLF != c290731TyB.LIZ) {
            C290881TyQ c290881TyQ = this.LLJJIJIIJIL;
            if (c290881TyQ == null) {
                c290881TyQ = new C290881TyQ(getContext());
                c290881TyQ.setRecycledViewPool(this.LL);
                c290881TyQ.setContentHorizontalPadding(this.LLJJIJI);
                c290881TyQ.setOnCardClickListener(AFwS275S0000000_41_I1.get$arr$(1));
                this.LLJJIJIIJIL = c290881TyQ;
                this.LLJJJJLIIL.addView(c290881TyQ);
            }
            c290881TyQ.LIZ(c290731TyB.LIZ, c290201TxK, 1, null);
            this.LLLF = c290731TyB.LIZ;
        }
        if (c290731TyB.LIZLLL == 1) {
            this.LLJZ = 2;
            c290341TxY = c290731TyB.LIZJ;
        } else {
            this.LLJZ = 3;
            c290341TxY = c290731TyB.LIZIZ;
        }
        if (this.LLLFF != c290341TxY) {
            C290881TyQ c290881TyQ2 = this.LLJJIJIL;
            if (c290341TxY.LJIIJ instanceof 1HXY) {
                boolean z4 = this.LLJZ == 3 && this.LLJZIJLIL.LIZJ();
                String strLJIJI2 = C2372050n.LJIJI(2131858585);
                if (z4) {
                    strLJIJI = C2372050n.LJIJI(2131858579);
                    c290221TxM = new C290221TxM(c290201TxK);
                } else {
                    strLJIJI = null;
                }
                c290221TxM = new 1SEu(strLJIJI2, strLJIJI, c290221TxM, this.LLJZIJLIL.LIZIZ(), 2130968592);
            }
            c290881TyQ2.LIZ(c290341TxY, c290201TxK, 2, c290221TxM);
            this.LLLFF = c290341TxY;
        }
        this.LLJJL.setTextColor(c290731TyB.LIZLLL == 1 ? this.LLJLILLLLZIIL : this.LLJLIL);
        this.LLJJLIIIJLLLLLLLZ.setTextColor(c290731TyB.LIZLLL == 1 ? this.LLJLIL : this.LLJLILLLLZIIL);
        boolean z5 = c290731TyB.LJ || !Intrinsics.LJI(c290731TyB.LIZ.LJIIJ, 1HXX.LIZ);
        boolean z6 = !Intrinsics.LJI(c290341TxY.LJIIJ, 1HXX.LIZ);
        if (!this.LLJLLL && z5 && z6) {
            this.LLJLLL = true;
            019e.LIZ(this, new ARunnableS46S0300000_41_I1(this, this, c290201TxK, 2));
        }
    }

    public final void LJFF() {
        C290731TyB c290731TyB;
        C290201TxK c290201TxK;
        C134530aY1 c134530aY1;
        if (this.LLJLLIL || (c290731TyB = this.LLL) == null || !c290731TyB.LJ || (c290201TxK = this.LLJLL) == null || (c134530aY1 = this.LLJJJJ) == null || !c290201TxK.LIZ.LIZJ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || !c134530aY1.isShown() || !c134530aY1.hasWindowFocus() || !c134530aY1.getGlobalVisibleRect(new Rect()) || c134530aY1.getWidth() <= 0 || c134530aY1.getHeight() <= 0) {
            return;
        }
        this.LLJLLIL = true;
        C289191Tvh.LIZIZ("livesdk_design_ai_authorized_banner_show", c290201TxK, false, null);
    }

    public final void LJI(C289141Tvc c289141Tvc) {
        if (Intrinsics.LJI(this.LLJZIJLIL, c289141Tvc)) {
            return;
        }
        this.LLJZIJLIL = c289141Tvc;
        if (this.LLJZ == 3) {
            this.LLLFF = null;
        }
        C290731TyB c290731TyB = this.LLL;
        if (c290731TyB != null) {
            LJ(c290731TyB);
        }
        C290201TxK c290201TxK = this.LLJLL;
        if (c290201TxK != null && this.LLJLLL && c289141Tvc.LIZJ()) {
            019e.LIZ(this, new ARunnableS46S0300000_41_I1(this, this, c290201TxK, 4));
        }
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        if (i >= 0) {
            if (i > 0) {
                return (-this.LLJJJ.getTop()) < this.LLJJJ.getTotalScrollRange() || this.LLJJIJIL.canScrollVertically(i);
            }
            return false;
        }
        if (this.LLJJJ.getTop() >= 0 && !this.LLJJIJIL.canScrollVertically(i)) {
            return false;
        }
        return true;
    }

    public final int getNestedScrollChildId() {
        return getId();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            LJFF();
        }
    }
}
