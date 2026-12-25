package com.bytedance.android.livesdk.broadcast.end;

import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04iJ;
import X.050n;
import X.05JM;
import X.05w0;
import X.06Iz;
import X.0OGe;
import X.0RrK;
import X.0SBG;
import X.0SHI;
import X.0Zjt;
import X.AnonymousClass0304;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C03SI;
import X.C051903Iq;
import X.C066403Of;
import X.C1LA7;
import X.C1LS5;
import X.C239941L9m;
import X.C240051L9x;
import X.EnumC239881L9g;
import X.InterfaceC052703Iy;
import X.InterfaceC239991L9r;
import X.InterfaceC240061L9y;
import Y.ACListenerS115S0100000_36_I1;
import Y.ALAdapterS5S0000000_36_I1;
import Y.ALAdapterS6S0110000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragment;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishEncourageData;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EndIncentiveSettlementFragment extends BaseFragment implements InterfaceC240061L9y, InterfaceC239991L9r {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTHELIOSY4Zyo9LGsJJysaJiYpJzs6PiAfLDsnJCAhLCEnDjctLiI2JjE=";
    public FrameLayout LL;
    public C0043030i LLJJIJI;
    public C0043030i LLJJIJIIJIL;
    public C0043030i LLJJIJIL;
    public FrameLayout LLJJJ;
    public C0043030i LLJJJIL;
    public 01de LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public C240051L9x LLJJL;
    public C240051L9x LLJJLIIIJLLLLLLLZ;
    public C240051L9x LLJL;
    public 01de LLJLIL;
    public 01de LLJLILLLLZIIL;
    public 01de LLJLL;
    public ImageView LLJLLIL;
    public ImageView LLJLLL;
    public FrameLayout LLJZ;
    public ImageView LLJZIJLIL;
    public FrameLayout LLL;
    public AnchorFinishEncourageData LLLFF;
    public InterfaceC052703Iy LLLFFI;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public AnimatorSet LLLIIL;
    public AnimatorSet LLLIILIL;
    public AnimatorSet LLLIL;
    public AnimatorSet LLLILZ;
    public AnimatorSet LLLILZJ;
    public boolean LLLJ;
    public long LLLJIL;
    public boolean LLLJL;
    public boolean LLLLII;
    public EnumC239881L9g LLLF = EnumC239881L9g.ACHIEVEMENT;
    public final int LLLFZ = 1;
    public final int LLLI = 2;
    public int LLLII = 0;
    public float LLLILZLLLI = 40.0f;
    public boolean LLLIZZ = true;
    public final ArrayList<C240051L9x> LLLL = new ArrayList<>();
    public final ArrayList<Long> LLLLIIIILLL = new ArrayList<>();
    public final C02zH LLLLIIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(89));

    public final void Aa(C0043030i c0043030i) {
        if (c0043030i == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 0.6f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 0.6f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 1.0f, 0.95f);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 1.0f, 0.95f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 0.95f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 0.95f, 1.0f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat2.setDuration(300L);
        objectAnimatorOfFloat3.setDuration(300L);
        objectAnimatorOfFloat4.setDuration(100L);
        objectAnimatorOfFloat4.setStartDelay(300L);
        objectAnimatorOfFloat5.setDuration(100L);
        objectAnimatorOfFloat5.setStartDelay(300L);
        objectAnimatorOfFloat6.setDuration(100L);
        objectAnimatorOfFloat6.setStartDelay(400L);
        objectAnimatorOfFloat7.setDuration(100L);
        objectAnimatorOfFloat7.setStartDelay(400L);
        AnimatorSet animatorSet = new AnimatorSet();
        this.LLLIL = animatorSet;
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7);
        AnimatorSet animatorSet2 = this.LLLIL;
        if (animatorSet2 != null) {
            animatorSet2.addListener(new ALAdapterS5S0000000_36_I1(6));
        }
        AnimatorSet animatorSet3 = this.LLLIL;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
    }

    @Override // X.InterfaceC239991L9r
    public final void Eb() {
        MY();
    }

    @Override // X.InterfaceC240061L9y
    public final void Fq(int i, int i2, int i3) {
        01de r1;
        if (i3 == -1) {
            return;
        }
        if (i3 == 0) {
            View viewFindViewById = this.LLJLIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131397212) : null;
                this.LLJLIL = (01de) viewFindViewById;
            }
            r1 = (01de) viewFindViewById;
        } else if (i3 != 1) {
            View viewFindViewById2 = this.LLJLL;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131365380) : null;
                this.LLJLL = (01de) viewFindViewById2;
            }
            r1 = (01de) viewFindViewById2;
        } else {
            View viewFindViewById3 = this.LLJLILLLLZIIL;
            if (viewFindViewById3 == null) {
                View view3 = getView();
                viewFindViewById3 = view3 != null ? view3.findViewById(2131382364) : null;
                this.LLJLILLLLZIIL = (01de) viewFindViewById3;
            }
            r1 = (01de) viewFindViewById3;
        }
        ViewGroup.LayoutParams layoutParams = r1 != null ? r1.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (050n.LJJ()) {
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart((0RrK.LJI() - i) - ((int) 050n.LIZIZ(40)));
                float f = 40;
                marginLayoutParams.topMargin = ((i2 - ((int) 050n.LIZIZ(f))) - 050n.LJIJ()) - ((int) 050n.LIZIZ(f));
            }
        } else if (marginLayoutParams != null) {
            marginLayoutParams.setMarginStart(i - ((int) 050n.LIZIZ(10)));
            float f2 = 40;
            marginLayoutParams.topMargin = ((i2 - ((int) 050n.LIZIZ(f2))) - 050n.LJIJ()) - ((int) 050n.LIZIZ(f2));
        }
        if (r1 != null) {
            00fM.t6(r1, marginLayoutParams);
            if (r1 != null) {
                00fM.LJZI(0, r1);
                r1.loop(false);
                r1.addAnimatorUpdateListener(new AUListenerS245S0100000_36_I1(r1, 11));
            }
        }
        0OGe.LJIILLIIL(r1, "tiktok_live_broadcast_demand_7", "ttlive_finish_encourage_task_explode.zip", true, (0Zjt) null);
    }

    @Override // X.InterfaceC239991L9r
    public final boolean IL() {
        AnchorFinishEncourageData anchorFinishEncourageData = this.LLLFF;
        EnumC239881L9g enumC239881L9g = this.LLLF;
        boolean zLJIJI = C1LA7.LJIJI(anchorFinishEncourageData);
        boolean zLJIJ = C1LA7.LJIJ(anchorFinishEncourageData);
        boolean z = true;
        if (enumC239881L9g == EnumC239881L9g.ACHIEVEMENT || ((enumC239881L9g == EnumC239881L9g.LOP && zLJIJI) || (enumC239881L9g == EnumC239881L9g.LIVE_JOURNEY && zLJIJ))) {
            return this.LLLJL;
        }
        Iterator<C240051L9x> it = this.LLLL.iterator();
        while (it.hasNext()) {
            if (!it.next().LLJLL) {
                z = false;
            }
        }
        return z;
    }

    public final void MY() {
        01de r1;
        if (this.LLLIZZ && C1LA7.LJIILLIIL(this.LLLFF)) {
            this.LLLJL = true;
            this.LLLII = this.LLLI;
            if (this.LLLIIII) {
                AnimatorSet animatorSet = this.LLLIIL;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                gZ(false);
            }
            if ((this.LLLIIII || this.LLLIIIL) && (r1 = SY()) != null) {
                r1.setProgress(1.0f);
            }
            C240051L9x c240051L9xBZ = bZ();
            if (c240051L9xBZ != null) {
                c240051L9xBZ.cancel();
            }
            C240051L9x c240051L9xVY = VY();
            if (c240051L9xVY != null) {
                c240051L9xVY.cancel();
            }
            C240051L9x c240051L9xNY = NY();
            if (c240051L9xNY != null) {
                c240051L9xNY.cancel();
            }
            InterfaceC052703Iy interfaceC052703Iy = this.LLLFFI;
            if (interfaceC052703Iy != null) {
                interfaceC052703Iy.LLJLLIL();
            }
        }
    }

    public final C240051L9x NY() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJL;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131365426) : null;
            this.LLJL = (C240051L9x) constraintLayoutFindViewById;
        }
        return (C240051L9x) constraintLayoutFindViewById;
    }

    public final Handler OY() {
        return (Handler) this.LLLLIIL.getValue();
    }

    public final FrameLayout QY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131378946) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Qk(final C0043030i c0043030i, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (Intrinsics.LJI(0SHI.LIZ(getContext()).toString(), "en")) {
            if (c0043030i != 0) {
                c0043030i.setTextSize(1, 40.0f);
            }
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 700, 17.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 240);
            if (c0043030i != 0) {
                c0043030i.setTypeface(typefaceLIZIZ);
                c0043030i.setText(str);
            }
            View viewFindViewById = this.LLJJJJJIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131392363) : null;
                this.LLJJJJJIL = (FrameLayout) viewFindViewById;
            }
            FrameLayout frameLayout = (FrameLayout) viewFindViewById;
            if (frameLayout != null) {
                00fM.cc(frameLayout, -3.0f);
            }
            if (c0043030i == 0) {
                return;
            }
        } else {
            SpannableString spannableString = new SpannableString(str);
            0SBG.LJIIIIZZ(spannableString, 0, spannableString.length(), 17, 700);
            if (c0043030i == 0) {
                return;
            } else {
                c0043030i.setText(spannableString);
            }
        }
        ViewTreeObserver viewTreeObserver = c0043030i.getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1LAC
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    if (c0043030i.getLineCount() <= 2) {
                        00fM.C3(c0043030i.getViewTreeObserver(), this);
                        return true;
                    }
                    EndIncentiveSettlementFragment endIncentiveSettlementFragment = this;
                    C0043030i c0043030i2 = c0043030i;
                    float f = endIncentiveSettlementFragment.LLLILZLLLI - 1.0f;
                    endIncentiveSettlementFragment.LLLILZLLLI = f;
                    if (c0043030i2 == null) {
                        return false;
                    }
                    c0043030i2.setTextSize(1, f);
                    return false;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final C0043030i RY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131378947) : null;
            this.LLJJIJI = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final 01de SY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381748) : null;
            this.LLJJJJ = (01de) viewFindViewById;
        }
        return (01de) viewFindViewById;
    }

    public final C240051L9x VY() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131382369) : null;
            this.LLJJLIIIJLLLLLLLZ = (C240051L9x) constraintLayoutFindViewById;
        }
        return (C240051L9x) constraintLayoutFindViewById;
    }

    public final C0043030i XY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131394572) : null;
            this.LLJJJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final C0043030i ZY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131396866) : null;
            this.LLJJJJLIIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final C240051L9x bZ() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJL;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131397243) : null;
            this.LLJJL = (C240051L9x) constraintLayoutFindViewById;
        }
        return (C240051L9x) constraintLayoutFindViewById;
    }

    public final void dZ(View view, boolean z) {
        if (view != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            AnimatorSet animatorSet = new AnimatorSet();
            this.LLLILZJ = animatorSet;
            animatorSet.play(objectAnimatorOfFloat);
            AnimatorSet animatorSet2 = this.LLLILZJ;
            if (animatorSet2 != null) {
                animatorSet2.addListener(new ALAdapterS6S0110000_36_I1(this, z, 1));
            }
            AnimatorSet animatorSet3 = this.LLLILZJ;
            if (animatorSet3 != null) {
                animatorSet3.start();
            }
        }
    }

    public final void gZ(boolean z) {
        01de r1 = SY();
        if (r1 != null) {
            00fM.b5(r1, 1.0f);
        }
        01de r3 = SY();
        if (r3 != null) {
            r3.loop(false);
            r3.addAnimatorUpdateListener(new AUListenerS245S0100000_36_I1(this, 10));
            0OGe.LJIILLIIL(r3, "tiktok_live_broadcast_demand_7", "ttlive_finish_encourage_journey_stageup.zip", z, new C1LS5(r3, this, 1));
        }
    }

    @Override // X.InterfaceC239991L9r
    public final Fragment getFragment() {
        return this;
    }

    public final void iZ(boolean z) {
        if (SY() == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(SY(), (Property<01de, Float>) View.ROTATION_Y, 0.0f, -40.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(SY(), (Property<01de, Float>) View.ROTATION_Y, -40.0f, 30.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(SY(), (Property<01de, Float>) View.ROTATION_Y, 30.0f, -15.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(SY(), (Property<01de, Float>) View.ROTATION_Y, -15.0f, 5.0f);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(SY(), (Property<01de, Float>) View.ROTATION_Y, 5.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat3.setDuration(100L);
        objectAnimatorOfFloat4.setDuration(100L);
        objectAnimatorOfFloat5.setDuration(100L);
        AnimatorSet animatorSet = new AnimatorSet();
        this.LLLIILIL = animatorSet;
        animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5);
        AnimatorSet animatorSet2 = this.LLLIILIL;
        if (animatorSet2 != null) {
            animatorSet2.addListener(new ALAdapterS6S0110000_36_I1(this, z, 2));
        }
        AnimatorSet animatorSet3 = this.LLLIILIL;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
    }

    @Override // X.InterfaceC239991L9r
    public final void jV() {
        this.LLLLII = true;
    }

    public final void jZ(boolean z) {
        C240051L9x c240051L9xBZ = bZ();
        if (c240051L9xBZ != null) {
            c240051L9xBZ.K();
        }
        C240051L9x c240051L9xVY = VY();
        if (c240051L9xVY != null) {
            c240051L9xVY.K();
        }
        C240051L9x c240051L9xNY = NY();
        if (c240051L9xNY != null) {
            c240051L9xNY.K();
        }
        if (z) {
            00fM.LJJZZI(300L, OY(), new ARunnableS85S0100000_36_I1(this, 147));
        }
    }

    public final void kZ() {
        if (ZY() == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(ZY(), (Property<C0043030i, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        AnimatorSet animatorSet = new AnimatorSet();
        this.LLLILZ = animatorSet;
        animatorSet.play(objectAnimatorOfFloat);
        AnimatorSet animatorSet2 = this.LLLILZ;
        if (animatorSet2 != null) {
            animatorSet2.addListener(new ALAdapterS5S0000000_36_I1(2));
        }
        AnimatorSet animatorSet3 = this.LLLILZ;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0136, code lost:
    
        r9 = r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mZ() {
        /*
            Method dump skipped, instructions count: 956
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragment.mZ():void");
    }

    public final void nZ(String str) {
        C0043030i c0043030iRY = RY();
        if (c0043030iRY != null) {
            c0043030iRY.setTextSize(1, 40.0f);
        }
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 700, 17.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 240);
        AppCompatTextView appCompatTextViewRY = RY();
        if (appCompatTextViewRY != null) {
            appCompatTextViewRY.setTypeface(typefaceLIZIZ);
        }
        AppCompatTextView appCompatTextViewRY2 = RY();
        if (appCompatTextViewRY2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('X');
            sbLIZ.append(str);
            appCompatTextViewRY2.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568005, 00fM.gf(getContext()), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLII = 0;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131368711) : null;
            this.LL = (FrameLayout) viewFindViewById;
        }
        FrameLayout frameLayout = (FrameLayout) viewFindViewById;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS115S0100000_36_I1(this, 84));
        }
        if (this.LLLIZZ) {
            this.LLLII = this.LLLFZ;
            mZ();
            InterfaceC052703Iy interfaceC052703Iy = this.LLLFFI;
            if (interfaceC052703Iy != null) {
                interfaceC052703Iy.LLLF((this.LLLIIII || this.LLLIIIL) ? NotificationChannelRestoreDowngradeExp.DEFAULT : 3000L, true, this.LLLII == this.LLLI);
            }
        }
    }

    public final void pZ() {
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo;
        List<AnchorFinishEncourageData.Task> list;
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo2;
        List<AnchorFinishEncourageData.Task> list2;
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo3;
        List<AnchorFinishEncourageData.Task> list3;
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo4;
        List<AnchorFinishEncourageData.Task> list4;
        AnchorFinishEncourageData.LopInfo lopInfo;
        List<AnchorFinishEncourageData.Task> list5;
        AnchorFinishEncourageData.LopInfo lopInfo2;
        List<AnchorFinishEncourageData.Task> list6;
        AnchorFinishEncourageData.LopInfo lopInfo3;
        List<AnchorFinishEncourageData.Task> list7;
        AnchorFinishEncourageData.LopInfo lopInfo4;
        List<AnchorFinishEncourageData.Task> list8;
        AnchorFinishEncourageData.AchievementInfo achievementInfo;
        List<AnchorFinishEncourageData.Task> list9;
        AnchorFinishEncourageData.AchievementInfo achievementInfo2;
        List<AnchorFinishEncourageData.Task> list10;
        AnchorFinishEncourageData.AchievementInfo achievementInfo3;
        List<AnchorFinishEncourageData.Task> list11;
        AnchorFinishEncourageData.AchievementInfo achievementInfo4;
        List<AnchorFinishEncourageData.Task> list12;
        int i = C239941L9m.LIZ[this.LLLF.ordinal()];
        int i2 = 0;
        if (i == 1) {
            C240051L9x c240051L9xBZ = bZ();
            if (c240051L9xBZ != null) {
                AnchorFinishEncourageData anchorFinishEncourageData = this.LLLFF;
                c240051L9xBZ.M((anchorFinishEncourageData == null || (liveJourneyInfo4 = anchorFinishEncourageData.liveJourneyInfo) == null || (list4 = liveJourneyInfo4.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(0, list4), this, 0);
            }
            C240051L9x c240051L9xVY = VY();
            if (c240051L9xVY != null) {
                AnchorFinishEncourageData anchorFinishEncourageData2 = this.LLLFF;
                c240051L9xVY.M((anchorFinishEncourageData2 == null || (liveJourneyInfo3 = anchorFinishEncourageData2.liveJourneyInfo) == null || (list3 = liveJourneyInfo3.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(1, list3), this, 1);
            }
            C240051L9x c240051L9xNY = NY();
            if (c240051L9xNY != null) {
                AnchorFinishEncourageData anchorFinishEncourageData3 = this.LLLFF;
                c240051L9xNY.M((anchorFinishEncourageData3 == null || (liveJourneyInfo2 = anchorFinishEncourageData3.liveJourneyInfo) == null || (list2 = liveJourneyInfo2.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(2, list2), this, 2);
            }
            AnchorFinishEncourageData anchorFinishEncourageData4 = this.LLLFF;
            if (anchorFinishEncourageData4 == null || (liveJourneyInfo = anchorFinishEncourageData4.liveJourneyInfo) == null || (list = liveJourneyInfo.taskList) == null) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                if (i2 == 0) {
                    if (bZ() != null) {
                        this.LLLL.add(bZ());
                    }
                } else if (i2 == 1) {
                    if (VY() != null) {
                        this.LLLL.add(VY());
                    }
                } else if (i2 == 2 && NY() != null) {
                    this.LLLL.add(NY());
                }
                i2 = i3;
            }
            return;
        }
        if (i == 2) {
            C240051L9x c240051L9xBZ2 = bZ();
            if (c240051L9xBZ2 != null) {
                AnchorFinishEncourageData anchorFinishEncourageData5 = this.LLLFF;
                c240051L9xBZ2.M((anchorFinishEncourageData5 == null || (lopInfo4 = anchorFinishEncourageData5.lopInfo) == null || (list8 = lopInfo4.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(0, list8), this, 0);
            }
            C240051L9x c240051L9xVY2 = VY();
            if (c240051L9xVY2 != null) {
                AnchorFinishEncourageData anchorFinishEncourageData6 = this.LLLFF;
                c240051L9xVY2.M((anchorFinishEncourageData6 == null || (lopInfo3 = anchorFinishEncourageData6.lopInfo) == null || (list7 = lopInfo3.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(1, list7), this, 1);
            }
            C240051L9x c240051L9xNY2 = NY();
            if (c240051L9xNY2 != null) {
                AnchorFinishEncourageData anchorFinishEncourageData7 = this.LLLFF;
                c240051L9xNY2.M((anchorFinishEncourageData7 == null || (lopInfo2 = anchorFinishEncourageData7.lopInfo) == null || (list6 = lopInfo2.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(2, list6), this, 2);
            }
            AnchorFinishEncourageData anchorFinishEncourageData8 = this.LLLFF;
            if (anchorFinishEncourageData8 == null || (lopInfo = anchorFinishEncourageData8.lopInfo) == null || (list5 = lopInfo.taskList) == null) {
                return;
            }
            Iterator<T> it2 = list5.iterator();
            while (it2.hasNext()) {
                it2.next();
                int i4 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                if (i2 == 0) {
                    if (bZ() != null) {
                        this.LLLL.add(bZ());
                    }
                } else if (i2 == 1) {
                    if (VY() != null) {
                        this.LLLL.add(VY());
                    }
                } else if (i2 == 2 && NY() != null) {
                    this.LLLL.add(NY());
                }
                i2 = i4;
            }
            return;
        }
        if (i == 3) {
            C240051L9x c240051L9xBZ3 = bZ();
            if (c240051L9xBZ3 != null) {
                AnchorFinishEncourageData anchorFinishEncourageData9 = this.LLLFF;
                c240051L9xBZ3.M((anchorFinishEncourageData9 == null || (achievementInfo4 = anchorFinishEncourageData9.achievementInfo) == null || (list12 = achievementInfo4.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(0, list12), this, 0);
            }
            C240051L9x c240051L9xVY3 = VY();
            if (c240051L9xVY3 != null) {
                AnchorFinishEncourageData anchorFinishEncourageData10 = this.LLLFF;
                c240051L9xVY3.M((anchorFinishEncourageData10 == null || (achievementInfo3 = anchorFinishEncourageData10.achievementInfo) == null || (list11 = achievementInfo3.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(1, list11), this, 1);
            }
            C240051L9x c240051L9xNY3 = NY();
            if (c240051L9xNY3 != null) {
                AnchorFinishEncourageData anchorFinishEncourageData11 = this.LLLFF;
                c240051L9xNY3.M((anchorFinishEncourageData11 == null || (achievementInfo2 = anchorFinishEncourageData11.achievementInfo) == null || (list10 = achievementInfo2.taskList) == null) ? null : (AnchorFinishEncourageData.Task) C03SI.LJJLIIIJ(2, list10), this, 2);
            }
            AnchorFinishEncourageData anchorFinishEncourageData12 = this.LLLFF;
            if (anchorFinishEncourageData12 == null || (achievementInfo = anchorFinishEncourageData12.achievementInfo) == null || (list9 = achievementInfo.taskList) == null) {
                return;
            }
            Iterator<T> it3 = list9.iterator();
            while (it3.hasNext()) {
                it3.next();
                int i5 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                if (i2 == 0) {
                    if (bZ() != null) {
                        this.LLLL.add(bZ());
                    }
                } else if (i2 == 1) {
                    if (VY() != null) {
                        this.LLLL.add(VY());
                    }
                } else if (i2 == 2 && NY() != null) {
                    this.LLLL.add(NY());
                }
                i2 = i5;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void qZ(C0043030i c0043030i, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        0SBG.LJIIIIZZ(spannableString, 0, spannableString.length(), 17, 700);
        if (c0043030i != 0) {
            c0043030i.setText(spannableString);
        }
    }

    @Override // X.InterfaceC239991L9r
    public final void release() {
        01de r0 = SY();
        if (r0 != null) {
            r0.cancelAnimation();
        }
        AnimatorSet animatorSet = this.LLLIILIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLIILIL = null;
        AnimatorSet animatorSet2 = this.LLLILZJ;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLLILZJ = null;
        AnimatorSet animatorSet3 = this.LLLIIL;
        if (animatorSet3 != null) {
            animatorSet3.cancel();
        }
        this.LLLIIL = null;
        AnimatorSet animatorSet4 = this.LLLIL;
        if (animatorSet4 != null) {
            animatorSet4.cancel();
        }
        this.LLLIL = null;
        AnimatorSet animatorSet5 = this.LLLILZ;
        if (animatorSet5 != null) {
            animatorSet5.cancel();
        }
        this.LLLILZ = null;
        C240051L9x c240051L9xBZ = bZ();
        if (c240051L9xBZ != null) {
            c240051L9xBZ.cancel();
        }
        C240051L9x c240051L9xVY = VY();
        if (c240051L9xVY != null) {
            c240051L9xVY.cancel();
        }
        C240051L9x c240051L9xNY = NY();
        if (c240051L9xNY != null) {
            c240051L9xNY.cancel();
        }
        this.LLLL.clear();
        ArrayList<Long> arrayList = this.LLLLIIIILLL;
        if (arrayList != null) {
            arrayList.clear();
        }
        OY().removeCallbacksAndMessages(null);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/kIl75NdxSKr2Dipy6sQFI7O4WOtUd0+pcuNblvSIzmDdHOecnqtFDdBCh8Ez98Ig2fML11x2hal+U=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z && !this.LLLIZZ && !this.LLLJ) {
            this.LLLJ = true;
            this.LLLII = this.LLLFZ;
            00fM.LJJZZI(200L, OY(), new ARunnableS85S0100000_36_I1(this, 55));
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(EndIncentiveSettlementFragment.class);
        }
    }
}
