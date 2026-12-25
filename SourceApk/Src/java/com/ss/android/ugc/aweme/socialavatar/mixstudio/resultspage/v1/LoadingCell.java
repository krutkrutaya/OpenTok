package com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.083l;
import X.0ekS;
import X.1Vqk;
import X.C1573212io;
import X.C1583812kW;
import X.C1584312kb;
import Y.ACListenerS357S0100000_42_I1;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LoadingCell extends PowerCell<C1584312kb> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(188));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public TuxSpinner LLJJIJIL;
    public TuxIconView LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(LoadingCell.class, "baseVM", "getBaseVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LoadingCell.class, "resultsVM", "getResultsVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public LoadingCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MixStudioBaseViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 459), r13, AFwS177S0000000_43_I1.get$arr$(187), new AwS533S0100000_43_I1((06Hu) this, 453), new AwS533S0100000_43_I1((06Hu) this, 437), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 443), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 445));
        } else if (r1 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 447);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r5, 449);
            02zH r12 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r1, awS533S0100000_43_I1, 10));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r13, new 083l(), new AObjectS180S0100000_43_I1(r12, 55), new AObjectS180S0100000_43_I1(r12, 56), function0LIZ, r18, new AObjectS180S0100000_43_I1(r12, 58), new AObjectS180S0100000_43_I1(r12, 60), new AObjectS180S0100000_43_I1(r12, 62));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 452), r13, AFwS177S0000000_43_I1.get$arr$(189), new AwS533S0100000_43_I1((06Hu) this, 454), new AwS533S0100000_43_I1((06Hu) this, 456), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 457), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 461));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 463), r13, AFwS177S0000000_43_I1.get$arr$(191), new AwS533S0100000_43_I1((06Hu) this, 466), new AwS533S0100000_43_I1((06Hu) this, 467), new AwS533S0100000_43_I1((06Hu) this, 469), r18, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 436));
        }
        this.LLJJIJI = assemVMLazy;
        039j r52 = 02zz.LIZ(MixStudioResultsPageViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 438), r9, AFwS177S0000000_43_I1.get$arr$(186), new AwS533S0100000_43_I1((06Hu) this, 441), new AwS533S0100000_43_I1((06Hu) this, 444), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 446), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 448));
        } else if (r1 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1((06Hu) this, 450);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1((039i) r52, 451);
            02zH r4 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r1, awS533S0100000_43_I13, 11));
            assemVMLazy2 = new AssemVMLazy(awS533S0100000_43_I14, r9, new 083l(), new AObjectS180S0100000_43_I1(r4, 57), new AObjectS180S0100000_43_I1(r4, 59), function0LIZ2, r14, new AObjectS180S0100000_43_I1(r4, 61), new AObjectS180S0100000_43_I1(r4, 63), new AObjectS180S0100000_43_I1(r4, 64));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 455), r9, AFwS177S0000000_43_I1.get$arr$(190), new AwS533S0100000_43_I1((06Hu) this, 458), new AwS533S0100000_43_I1((06Hu) this, 460), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 462), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 464));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 465), r9, AFwS177S0000000_43_I1.get$arr$(192), new AwS533S0100000_43_I1((06Hu) this, 468), new AwS533S0100000_43_I1((06Hu) this, 439), new AwS533S0100000_43_I1((06Hu) this, 440), r14, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 442));
        }
        this.LLJJIJIIJIL = assemVMLazy2;
        this.LLJJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(112));
        this.LLJJJJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(111));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(110));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(109));
        this.LLJJL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(114));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(113));
    }

    public final int g6() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    public final MixStudioStatusRepository h6() {
        return (MixStudioStatusRepository) this.LL.getValue();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, C1573212io.LIZ(((Number) this.LLJJJIL.getValue()).intValue(), ((Number) this.LLJJJIL.getValue()).intValue(), ((Number) this.LLJJJJ.getValue()).intValue(), 0, 0, 248));
        View view = new View(viewGroup.getContext());
        Integer numLIZJ = 04Ct.LIZJ(2131100655, view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        view.setClipToOutline(true);
        view.setOutlineProvider(new 1Vqk(this));
        view.setElevation(3.0f);
        view.addOnLayoutChangeListener(new ACListenerS357S0100000_42_I1(view, 3));
        frameLayout.addView(view, new FrameLayout.LayoutParams(((Number) this.LLJJJJJIL.getValue()).intValue(), ((Number) this.LLJJJJJIL.getValue()).intValue(), 17));
        TuxSpinner tuxSpinner = new TuxSpinner(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxSpinner.setElevation(3.0f);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, viewGroup.getContext());
        if (numLIZJ2 != null) {
            tuxSpinner.LIZLLL(2130774961, numLIZJ2.intValue());
        }
        this.LLJJIJIL = tuxSpinner;
        TuxIconView tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.LLLLLLL(tuxIconView, 8);
        tuxIconView.setIconWidth(g6());
        tuxIconView.setIconHeight(g6());
        tuxIconView.setIconRes(2130774734);
        tuxIconView.setTintColorRes(2131100666);
        tuxIconView.setElevation(3.0f);
        this.LLJJJ = tuxIconView;
        frameLayout.addView((View) this.LLJJIJIL, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue(), ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue(), 17));
        frameLayout.addView((View) this.LLJJJ, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(g6(), g6(), 17));
        return frameLayout;
    }

    public final void onItemViewCreated() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJL;
        AssemViewModel.selectSubscribe$default(assemVMLazy.LIZ(), C1583812kW.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS546S0100000_25_I1(new AwS564S0100000_43_I1(this, 164), 398), 14, (Object) null);
    }
}
