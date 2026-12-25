package com.ss.android.ugc.aweme.pipo.auth;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0372;
import X.039j;
import X.04Ct;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05XK;
import X.05hh;
import X.06L2;
import X.0FEu;
import X.0FEw;
import X.0K7N;
import X.0K9x;
import X.0cxo;
import X.0rGF;
import X.0t43;
import X.C02LM;
import X.C128000fM;
import X.C1GJE;
import X.C1GWW;
import X.C254251GWd;
import X.C77580BWm;
import X.EnumC254451GWx;
import X.InterfaceC254301GWi;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoAuthAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 055q LLJJIJIL;

    static {
        02zt r4 = new 02zt(PipoAuthAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PipoAuthAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PipoAuthViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 818));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1GWW.class, "HIERARCHY_KEY_PIPO_AUTH"));
    }

    public final String Ts(String str) {
        String str2;
        if (str == null) {
            return null;
        }
        0rGF r1 = 0rGF.LIZ;
        Map mapLIZIZ = C1GJE.LIZIZ();
        r1.getClass();
        String strLIZ = 0rGF.LIZ(str, mapLIZIZ);
        if (strLIZ == null) {
            return null;
        }
        Uri uri = UriProtector.parse(strLIZ);
        C1GWW c1gww = (C1GWW) this.LLJJIJIL.getValue();
        if (c1gww == null || (str2 = c1gww.LLJJLIIIJLLLLLLLZ) == null) {
            str2 = "";
        }
        Uri.Builder builderBuildUpon = 0rGF.LIZJ(uri, "source_btm_token", str2).buildUpon();
        C1GWW c1gww2 = (C1GWW) this.LLJJIJIL.getValue();
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("pipo_auth_pass_through_params", c1gww2 != null ? c1gww2.LLJL : null);
        if (builderAppendQueryParameter != null) {
            return builderAppendQueryParameter.toString();
        }
        return null;
    }

    public final 0372 Us() {
        return (0372) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 05hh Xs() {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            return c02lmLIZ.findViewById(2131363918);
        }
        return null;
    }

    public final PipoAuthViewModel Ys() {
        return (PipoAuthViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean bt() {
        C1GWW c1gww = (C1GWW) this.LLJJIJIL.getValue();
        return (c1gww != null ? c1gww.LLJLIL : null) == EnumC254451GWx.FULLSCREEN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ct(String str) {
        0372 r0 = Us();
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        if (!bt()) {
            w2(str);
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ != null) {
                c02lmLIZ.finish();
                return;
            }
            return;
        }
        05hh r3 = Xs();
        if (r3 == null) {
            return;
        }
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968609;
        Drawable drawableLIZ = r1.LIZ(r3.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJFF = 2131834700;
        if (str == null || str.length() == 0) {
            str = r3.getContext().getString(2131834699);
        }
        r2.LJIIIIZZ = str;
        r2.LJIIIZ = new AwS555S0100000_34_I1(this, 294);
        r3.setStatus(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Integer numValueOf;
        if (bt()) {
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ != null) {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("pipo_auth_fullscreen_dark_mode", true)) {
                    numValueOf = 04Ct.LIZJ(2131100582, c02lmLIZ);
                } else {
                    Integer numLIZJ = 04Ct.LIZJ(2131100653, c02lmLIZ);
                    numValueOf = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -1);
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    View viewFindViewById = c02lmLIZ.findViewById(2131402279);
                    if (viewFindViewById != null) {
                        viewFindViewById.setBackgroundColor(iIntValue);
                    }
                }
                TuxNavBar tuxNavBarFindViewById = c02lmLIZ.findViewById(2131363914);
                if (tuxNavBarFindViewById != null) {
                    C128000fM.LLLLZ(tuxNavBarFindViewById, 0);
                    C77580BWm c77580BWm = new C77580BWm();
                    c77580BWm.LIZJ(0);
                    0K7N r2 = new 0K7N();
                    r2.LIZLLL();
                    r2.LIZJ = 2130772948;
                    r2.LIZJ(new AwS406S0200000_34_I1(this, c02lmLIZ, 30));
                    c77580BWm.LJ(r2);
                    tuxNavBarFindViewById.setNavActions(c77580BWm);
                }
                05hh r1 = Xs();
                if (r1 != null) {
                    C128000fM.LLLZI(r1, 0);
                    r1.setLayoutVariant(2);
                }
            }
        } else {
            C02LM c02lmLIZ2 = 04tK.LIZ(this);
            if (c02lmLIZ2 != null) {
                ((InterfaceC254301GWi) ((0FEu) 0FEw.LIZLLL(InterfaceC254301GWi.class))).LJIILJJIL(c02lmLIZ2);
            }
        }
        0372 r12 = Us();
        if (r12 != null) {
            r12.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1GWe
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    C1GWY c1gwy = this.LL.Ys().LLJJIJI;
                    if (c1gwy != null) {
                        c1gwy.cancel();
                    }
                    C02LM c02lmLIZ3 = 04tK.LIZ(this.LL);
                    if (c02lmLIZ3 != null) {
                        c02lmLIZ3.finish();
                    }
                }
            });
        }
        PipoAuthViewModel pipoAuthViewModelYs = Ys();
        selectSubscribe(pipoAuthViewModelYs, new 02zt() { // from class: X.1GWf
            public final Object get(Object obj) {
                return ((C1GWX) obj).LL;
            }
        }, new 02zt() { // from class: X.1GWc
            public final Object get(Object obj) {
                return ((C1GWX) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GWh
            public final Object get(Object obj) {
                return ((C1GWX) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1GWg
            public final Object get(Object obj) {
                return ((C1GWX) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pipoAuthViewModelYs).usedInReusedScene), (Function1) null, new C254251GWd(this));
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Ys().Ma3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w2(String str) {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            if (str == null || str.length() == 0) {
                str = c02lmLIZ.getString(2131852688);
            }
            05XK r0 = new 05XK(c02lmLIZ);
            r0.LIZ(true);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
    }
}
