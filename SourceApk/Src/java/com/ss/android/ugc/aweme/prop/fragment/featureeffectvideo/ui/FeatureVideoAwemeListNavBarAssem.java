package com.ss.android.ugc.aweme.prop.fragment.featureeffectvideo.ui;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.04Ae;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0K87;
import X.0KGJ;
import X.0Kz7;
import X.C117106Kz;
import X.C187811Leo;
import X.C187881Lev;
import X.InterfaceC187821Lep;
import X.InterfaceC187831Leq;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.prop.fragment.featurevideo.viewmodel.FeatureVideoAwemeListNavBarViewModel;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeatureVideoAwemeListNavBarAssem extends UIContentAssem implements InterfaceC187821Lep {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C187811Leo.class, "hierarchy_data_feature_video"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 889));
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(FeatureVideoAwemeListNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeatureVideoAwemeListNavBarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public FeatureVideoAwemeListNavBarAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FeatureVideoAwemeListNavBarViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final TuxNavBar Xs() {
        return (TuxNavBar) this.LLJJIJIIJIL.getValue();
    }

    private final void bt() {
        String string;
        String string2;
        Resources resources;
        String string3;
        Resources resources2;
        Resources resources3;
        TuxNavBar tuxNavBarXs = Xs();
        tuxNavBarXs.LJIIZILJ(true);
        0BWm r5 = new 0BWm();
        0FJZ[] r3 = new 0FJZ[1];
        0K7L r2 = new 0K7L();
        Context context = tuxNavBarXs.getContext();
        String str = "";
        if (context == null || (resources3 = context.getResources()) == null || (string = resources3.getString(2131836745)) == null) {
            string = "";
        }
        r2.LIZJ = string;
        r2.LJ = true;
        r2.LIZLLL = 0KGJ.SECONDARY;
        r2.LIZ(new AwS527S0100000_37_I1(this, 888));
        r3[0] = r2;
        r5.LJ(r3);
        0K5o r22 = new 0K5o();
        Context context2 = tuxNavBarXs.getContext();
        if (context2 == null || (resources2 = context2.getResources()) == null || (string2 = resources2.getString(2131836751)) == null) {
            string2 = "";
        }
        r22.LIZJ = string2;
        r5.LIZJ = r22;
        0FJZ[] r32 = new 0FJZ[1];
        0K7L r23 = new 0K7L();
        ((0FJZ) r23).LIZIZ = "save";
        Context context3 = tuxNavBarXs.getContext();
        if (context3 != null && (resources = context3.getResources()) != null && (string3 = resources.getString(2131836749)) != null) {
            str = string3;
        }
        r23.LIZJ = str;
        r23.LJ = false;
        r23.LIZLLL = 0KGJ.PRIMARY;
        r23.LIZ(new AwS409S0200000_37_I1(this, tuxNavBarXs, 66));
        r32[0] = r23;
        r5.LIZIZ(r32);
        r5.LIZLLL = true;
        tuxNavBarXs.setNavActions(r5);
    }

    private final void ct() {
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Let
            public final Object get(Object obj) {
                return ((C187911Ley) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 124), 6);
    }

    @Override // X.InterfaceC187821Lep
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC187821Lep
    public void LLILLIZIL() {
        Xs().LJJ(AFwS226S0000000_37_I1.get$arr$(179), "save");
    }

    @Override // X.InterfaceC187821Lep
    public void LLJJJJLIIL() {
        Xs().LJJ(AFwS226S0000000_37_I1.get$arr$(180), "save");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Lev] */
    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public C187881Lev FL() {
        return new 0K87() { // from class: X.1Lev
        };
    }

    public final C187811Leo Us() {
        return (C187811Leo) this.LLJJIJI.getValue();
    }

    public final FeatureVideoAwemeListNavBarViewModel Ys() {
        return (FeatureVideoAwemeListNavBarViewModel) this.LLJJIJIL.LIZ();
    }

    public final void et() {
        Serializable serializableLA = ((InterfaceC187831Leq) 0Kz7.LIZ(this, 02zz.LIZ(InterfaceC187831Leq.class), (String) null)).LA();
        Intent intent = new Intent();
        intent.putExtra("extra_related_item", serializableLA);
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            03Ir.LLJILJILJ(-1, intent, r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A2iDFBuAUxrsQgpUE9+a3BIpl1vHG4Jal2+zAk5tqBoKQ2cg/4yIThbOy9OAJMFCP2mC3iGCU3VaX6SGOKTAPRT2Vnsx+r0LBok0gxj6Qlj6jB9DwyuY=", (String[]) null));
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            r0.finish();
        }
    }

    public final void l4(int i) {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        05XK r0 = new 05XK(activityLIZ);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    public void onViewCreated(View view) {
        bt();
        ct();
    }
}
