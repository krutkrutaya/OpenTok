package com.ss.android.ugc.aweme.music.artist.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0K87;
import X.0KGJ;
import X.C117106Kz;
import X.C1Lf5;
import X.C1LfC;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.music.artist.viewmodel.ArtistMusicAwemeListNavBarViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ArtistMusicAwemeListNavBarAssem extends UIContentAssem implements C1LfC {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 625));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ArtistMusicAwemeListNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/music/artist/viewmodel/ArtistMusicAwemeListNavBarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = 8;
    }

    public ArtistMusicAwemeListNavBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ArtistMusicAwemeListNavBarViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final TuxNavBar Us() {
        return (TuxNavBar) this.LLJJIJI.getValue();
    }

    private final void Ys() {
        String string;
        String string2;
        Resources resources;
        String string3;
        Resources resources2;
        Resources resources3;
        TuxNavBar tuxNavBarUs = Us();
        tuxNavBarUs.LJIIZILJ(true);
        0BWm r5 = new 0BWm();
        0FJZ[] r3 = new 0FJZ[1];
        0K7L r2 = new 0K7L();
        Context context = tuxNavBarUs.getContext();
        String str = "";
        if (context == null || (resources3 = context.getResources()) == null || (string = resources3.getString(2131836745)) == null) {
            string = "";
        }
        r2.LIZJ = string;
        r2.LJ = true;
        r2.LIZLLL = 0KGJ.SECONDARY;
        r2.LIZ(new AwS527S0100000_37_I1(this, 623));
        r3[0] = r2;
        r5.LJ(r3);
        0K5o r22 = new 0K5o();
        Context context2 = tuxNavBarUs.getContext();
        if (context2 == null || (resources2 = context2.getResources()) == null || (string2 = resources2.getString(2131836751)) == null) {
            string2 = "";
        }
        r22.LIZJ = string2;
        r5.LIZJ = r22;
        0FJZ[] r32 = new 0FJZ[1];
        0K7L r23 = new 0K7L();
        ((0FJZ) r23).LIZIZ = "save";
        Context context3 = tuxNavBarUs.getContext();
        if (context3 != null && (resources = context3.getResources()) != null && (string3 = resources.getString(2131836749)) != null) {
            str = string3;
        }
        r23.LIZJ = str;
        r23.LJ = false;
        r23.LIZLLL = 0KGJ.PRIMARY;
        r23.LIZ(new AwS527S0100000_37_I1(this, 624));
        r32[0] = r23;
        r5.LIZIZ(r32);
        r5.LIZLLL = true;
        tuxNavBarUs.setNavActions(r5);
    }

    private final void bt() {
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Lf1
            public final Object get(Object obj) {
                return ((C1Lf2) obj).LL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(26), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Lf0
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1Lf2) obj).LLJJIJI);
            }
        }, null, new AwS589S0100000_37_I1(this, 100), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Lf3
            public final Object get(Object obj) {
                return ((C1Lf2) obj).LLJJIJIIJIL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(27), 6);
    }

    @Override // X.C1LfC
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.C1LfC
    public void LLILLIZIL() {
        Us().LJJ(AFwS226S0000000_37_I1.get$arr$(94), "save");
    }

    @Override // X.C1LfC
    public void LLJJJJLIIL() {
        Us().LJJ(AFwS226S0000000_37_I1.get$arr$(95), "save");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Lf5] */
    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public C1Lf5 FL() {
        return new 0K87() { // from class: X.1Lf5
        };
    }

    public final ArtistMusicAwemeListNavBarViewModel Xs() {
        return (ArtistMusicAwemeListNavBarViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public void onViewCreated(View view) {
        Ys();
        bt();
    }
}
