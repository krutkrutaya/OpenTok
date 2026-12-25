package com.ss.android.ugc.aweme.socialavatar.mixstudio.share;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03j7;
import X.047M;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.063x;
import X.063z;
import X.06Kz;
import X.06L2;
import X.074f;
import X.07So;
import X.09uT;
import X.0FcM;
import X.C1570612iO;
import X.C1585412km;
import X.C1585512kn;
import X.C1585812kq;
import X.C1585912kr;
import X.C1586012ks;
import X.C1586212ku;
import X.C1586312kv;
import X.C1586412kw;
import X.C1586512kx;
import X.EnumC1586112kt;
import X.EnumC1587312l5;
import X.EnumC1603112nd;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioShareActionAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(MixStudioShareActionAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public MixStudioShareActionAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MixStudioShareViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1586012ks.class, (String) null));
    }

    public final void Ts() {
        C1586012ks c1586012ksXs;
        EnumC1603112nd enumC1603112nd;
        Ys().setState(AFwS210S0000000_28_I1.get$arr$(796));
        C1586012ks c1586012ksXs2 = Xs();
        if ((c1586012ksXs2 != null && c1586012ksXs2.LLJJIJIL) || (c1586012ksXs = Xs()) == null || (enumC1603112nd = c1586012ksXs.LL) == null) {
            return;
        }
        C1570612iO.LJ(enumC1603112nd, EnumC1587312l5.DOWNLOAD);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final RadiusLayout Us(String str, int i, EnumC1586112kt enumC1586112kt, Function0 function0) throws 09uT {
        RadiusLayout radiusLayout;
        Context context = getContext();
        if (context == null) {
            return null;
        }
        RadiusLayout radiusLayoutLJLJLJ = 00fM.LJLJLJ(context, 2131566316, (ViewGroup) null);
        if (!(radiusLayoutLJLJLJ instanceof RadiusLayout) || (radiusLayout = radiusLayoutLJLJLJ) == null) {
            return null;
        }
        TuxIconView tuxIconViewFindViewById = radiusLayout.findViewById(2131362078);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(i);
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        }
        TextView textView = (TextView) radiusLayout.findViewById(2131362137);
        if (textView != null) {
            textView.setText(str);
        }
        int iOrdinal = enumC1586112kt.ordinal();
        if (iOrdinal == 0) {
            RadiusLayout.LIZ(radiusLayout, 04BV.LIZIZ(10), 04BV.LIZIZ(10), 0.0f, 0.0f);
        } else if (iOrdinal == 1) {
            RadiusLayout.LIZ(radiusLayout, 0.0f, 0.0f, 0.0f, 0.0f);
        } else if (iOrdinal == 2) {
            RadiusLayout.LIZ(radiusLayout, 0.0f, 0.0f, 04BV.LIZIZ(10), 04BV.LIZIZ(10));
        } else {
            if (iOrdinal != 3) {
                throw new 09uT();
            }
            radiusLayout.setRadius(04BV.LIZIZ(10));
        }
        074f.LJ(radiusLayout, 0.0f);
        00fM.L7(new Aj0S641S0100000_28_I1(function0, 102), radiusLayout);
        return radiusLayout;
    }

    public final C1586012ks Xs() {
        return (C1586012ks) this.LLJJIJIIJIL.getValue();
    }

    public final MixStudioShareViewModel Ys() {
        return (MixStudioShareViewModel) this.LLJJIJI.LIZ();
    }

    public final void bt() {
        C1585512kn c1585512kn;
        C1585512kn c1585512kn2;
        EnumC1603112nd enumC1603112nd;
        C1586012ks c1586012ks;
        02LM r3 = 04tK.LIZ(this);
        if (r3 == null) {
            return;
        }
        MixStudioShareViewModel mixStudioShareViewModelYs = Ys();
        C1586012ks c1586012ks2 = (C1586012ks) mixStudioShareViewModelYs.LL.getValue();
        if (!(c1586012ks2 != null && c1586012ks2.LLJJIJIL)) {
            mixStudioShareViewModelYs.La3(new AwS369S0200000_28_I1(r3, mixStudioShareViewModelYs, 312));
        } else if (!r3.isFinishing() && (c1586012ks = (C1586012ks) mixStudioShareViewModelYs.LL.getValue()) != null) {
            Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("object_id", "0").appendQueryParameter("report_type", "sticker").appendQueryParameter("sticker_type", String.valueOf(0FcM.AIMOJI_STICKER_STATIC.getType())).appendQueryParameter("is_sticker_id", "0");
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            ComplianceServiceProvider.LJJII().LIZIZ(r3, builderAppendQueryParameter.appendQueryParameter("owner_id", curUserId).appendQueryParameter("enter_from", c1586012ks.LLJJIJIIJIL.LIZ).appendQueryParameter("enter_method", c1586012ks.LLJJIJIIJIL.LIZIZ));
        }
        Ys().Ka3();
        C1586012ks c1586012ksXs = Xs();
        if (c1586012ksXs == null || !c1586012ksXs.LLJJIJIL) {
            C1586012ks c1586012ksXs2 = Xs();
            if (c1586012ksXs2 != null && (enumC1603112nd = c1586012ksXs2.LL) != null) {
                C1570612iO.LJ(enumC1603112nd, EnumC1587312l5.REPORT);
            }
            C1586012ks c1586012ksXs3 = Xs();
            String str = null;
            String str2 = (c1586012ksXs3 == null || (c1585512kn2 = c1586012ksXs3.LLJJIJIIJIL) == null) ? null : c1585512kn2.LIZ;
            C1586012ks c1586012ksXs4 = Xs();
            if (c1586012ksXs4 != null && (c1585512kn = c1586012ksXs4.LLJJIJIIJIL) != null) {
                str = c1585512kn.LIZIZ;
            }
            063X r1 = new 063X();
            063z r0 = 063x.LIZ;
            r1.LJI("enter_from", str2, r0);
            r1.LJI("enter_method", str, r0);
            047M.LJIIZILJ("click_report", r1.LIZ);
        }
    }

    public final void onViewCreated(View view) throws 09uT {
        ViewGroup viewGroup;
        EnumC1603112nd enumC1603112nd;
        C1585512kn c1585512kn;
        C1585512kn c1585512kn2;
        EnumC1603112nd enumC1603112nd2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        String str = null;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            C1586012ks c1586012ksXs = Xs();
            if (c1586012ksXs != null && c1586012ksXs.LLJJIJIL) {
                RadiusLayout radiusLayoutUs = Us(07So.LJFF(2131853262), 2130772248, EnumC1586112kt.LL, new C1585912kr(this));
                RadiusLayout radiusLayoutUs2 = Us(07So.LJFF(2131827793), 2130774750, EnumC1586112kt.LLJJIJI, new C1585812kq(this));
                RadiusLayout radiusLayoutUs3 = Us(07So.LJFF(2131834500), 2130772426, EnumC1586112kt.LLJJIJIIJIL, new C1586512kx(this));
                RadiusLayout radiusLayoutUs4 = Us(07So.LJFF(2131850168), 2130774037, EnumC1586112kt.LLJJIJIL, new C1586312kv(this));
                if (radiusLayoutUs != null) {
                    viewGroup.addView(radiusLayoutUs);
                }
                if (radiusLayoutUs2 != null) {
                    viewGroup.addView(radiusLayoutUs2);
                }
                if (radiusLayoutUs3 != null) {
                    viewGroup.addView(radiusLayoutUs3);
                }
                if (radiusLayoutUs4 != null) {
                    viewGroup.addView(radiusLayoutUs4);
                    05Ch.LJIIIZ(radiusLayoutUs4, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 0, 0, false, 16);
                }
            } else {
                RadiusLayout radiusLayoutUs5 = Us(07So.LJFF(2131853262), 2130772248, EnumC1586112kt.LL, new C1585412km(this));
                String strLJFF = 07So.LJFF(2131834500);
                C1586012ks c1586012ksXs2 = Xs();
                RadiusLayout radiusLayoutUs6 = Us(strLJFF, 2130772426, (c1586012ksXs2 == null || (enumC1603112nd2 = c1586012ksXs2.LL) == null || !enumC1603112nd2.isFromStory()) ? EnumC1586112kt.LLJJIJIIJIL : EnumC1586112kt.LLJJIJIL, new C1586412kw(this));
                RadiusLayout radiusLayoutUs7 = Us(07So.LJFF(2131850168), 2130774037, EnumC1586112kt.LLJJIJIL, new C1586212ku(this));
                C1586012ks c1586012ksXs3 = Xs();
                if (c1586012ksXs3 != null && (enumC1603112nd = c1586012ksXs3.LL) != null && !enumC1603112nd.isFromStory()) {
                    viewGroup.addView(radiusLayoutUs5);
                    C1586012ks c1586012ksXs4 = Xs();
                    String str2 = (c1586012ksXs4 == null || (c1585512kn2 = c1586012ksXs4.LLJJIJIIJIL) == null) ? null : c1585512kn2.LIZ;
                    C1586012ks c1586012ksXs5 = Xs();
                    if (c1586012ksXs5 != null && (c1585512kn = c1586012ksXs5.LLJJIJIIJIL) != null) {
                        str = c1585512kn.LIZIZ;
                    }
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", str2, r2);
                    r3.LJI("enter_method", str, r2);
                    047M.LJIIZILJ("share_to_story_show", r3.LIZ);
                }
                viewGroup.addView(radiusLayoutUs6);
                viewGroup.addView(radiusLayoutUs7);
                if (radiusLayoutUs7 != null) {
                    05Ch.LJIIIZ(radiusLayoutUs7, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 0, 0, false, 16);
                }
            }
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.12ky
            public final Object get(Object obj) {
                return ((C1586812l0) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 180), 4);
    }
}
