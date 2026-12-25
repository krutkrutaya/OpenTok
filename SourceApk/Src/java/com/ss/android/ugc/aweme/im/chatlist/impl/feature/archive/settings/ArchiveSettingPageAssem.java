package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.040A;
import X.040F;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.084X;
import X.0Afp;
import X.0BWm;
import X.0I5N;
import X.0K5o;
import X.0K7N;
import X.0N0H;
import X.AbstractC196040uqi;
import X.C0FJZ;
import X.C179690uCz;
import X.C196070uql;
import Y.ACListenerS84S0200000_25_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import o3i.a;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ArchiveSettingPageAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public 084X<BulletinArchiveGuideConfig> LLJJJJ;

    static {
        02zt r4 = new 02zt(ArchiveSettingPageAssem.class, "archiveSettingPageVM", "getArchiveSettingPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ArchiveSettingPageAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ArchiveSettingPageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 166));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 167));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 165));
    }

    public final ArchiveSettingPageViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void Us() {
        Fragment fragmentLJI;
        084X<BulletinArchiveGuideConfig> r4 = this.LLJJJJ;
        if (r4 == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        02LM r3 = 04tK.LIZ(this);
        if (!(r3 instanceof 02LM) || r3 == null || !fragmentLJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || r3.isFinishing() || r3.isDestroyed() || r3.getSupportFragmentManager().LJLJJL()) {
            return;
        }
        BulletinArchiveGuideConfig bulletinArchiveGuideConfig = (BulletinArchiveGuideConfig) r4.LIZ();
        this.LLJJJJ = null;
        if (bulletinArchiveGuideConfig == null) {
            return;
        }
        a.LIZIZ.LIZJ(r3, bulletinArchiveGuideConfig);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Us();
    }

    public final void onViewCreated(View view) {
        Bundle arguments;
        Bundle arguments2;
        Bundle arguments3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ArchiveSettingPageViewModel archiveSettingPageViewModelTs = Ts();
        Fragment fragmentLJI = 04tK.LJI(this);
        String strLIZ = null;
        String string = (fragmentLJI == null || (arguments3 = fragmentLJI.getArguments()) == null) ? null : arguments3.getString("enter_method");
        Fragment fragmentLJI2 = 04tK.LJI(this);
        String string2 = (fragmentLJI2 == null || (arguments2 = fragmentLJI2.getArguments()) == null) ? null : arguments2.getString("highlight_setting");
        Fragment fragmentLJI3 = 04tK.LJI(this);
        long j = (fragmentLJI3 == null || (arguments = fragmentLJI3.getArguments()) == null) ? 0L : arguments.getLong("highlight_duration_ms", 0L);
        if (archiveSettingPageViewModelTs.La3("initData")) {
            archiveSettingPageViewModelTs.LLJJIJIL = Intrinsics.LJI(string, "inbox_banner") ? "banner" : "setting_page";
            archiveSettingPageViewModelTs.LLJJJ = string2;
            archiveSettingPageViewModelTs.LLJJJIL = j >= 0 ? j : 0L;
            archiveSettingPageViewModelTs.setState(AFwS183S0000000_9_I1.get$arr$(92));
            archiveSettingPageViewModelTs.LLJJJJLIIL = false;
            boolean zKa3 = ArchiveSettingPageViewModel.Ka3();
            archiveSettingPageViewModelTs.LLJJL = !zKa3;
            0I5N.LIZIZ(ArchiveSettingPageViewModel.LLJLIL, false, false, true, new 0N0H(archiveSettingPageViewModelTs), 3);
            if (zKa3 && ArchiveSettingPageViewModel.Ka3() && archiveSettingPageViewModelTs.La3("loadBulletinSettings")) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(archiveSettingPageViewModelTs), (CoroutineContext) null, (040F) null, new C179690uCz(archiveSettingPageViewModelTs, archiveSettingPageViewModelTs.LLJJJJJIL, null), 3);
            }
        } else {
            archiveSettingPageViewModelTs.setState(AFwS183S0000000_9_I1.get$arr$(91));
        }
        View viewFindViewById = getContainerView().findViewById(2131370586);
        if (viewFindViewById != null) {
            TextView textView = (TextView) viewFindViewById.findViewById(2131370588);
            if (textView != null) {
                AbstractC196040uqi abstractC196040uqi = C196070uql.LIZ().LJ;
                if (abstractC196040uqi != null) {
                    Context context = getContext();
                    if (context == null) {
                        context = 0Afp.LIZ;
                    }
                    strLIZ = abstractC196040uqi.LIZ(context);
                }
                textView.setText(strLIZ);
            }
            View viewFindViewById2 = viewFindViewById.findViewById(2131370587);
            if (viewFindViewById2 != null) {
                00fM.L7(new ACListenerS84S0200000_25_I1(this, viewFindViewById, 31), viewFindViewById2);
            }
        }
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(0);
            C0FJZ c0fjz = new 0K7N();
            c0fjz.LIZLLL();
            ((0K7N) c0fjz).LIZJ = 2130772945;
            c0fjz.LIZJ(new AwS515S0100000_25_I1(this, 1081));
            0BWm r3 = new 0BWm();
            r3.LJ(new C0FJZ[]{c0fjz});
            0K5o r2 = new 0K5o();
            Context context2 = getContext();
            if (context2 == null) {
                context2 = 0Afp.LIZ;
            }
            r2.LIZJ = context2.getString(2131821344);
            r3.LIZJ = r2;
            tuxNavBar.setNavActions(r3);
        }
        032S r22 = (032S) this.LLJJIJIL.getValue();
        if (r22 != null) {
            r22.LJIL(new Class[]{ArchiveSettingPageCell.class});
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0uxX
            public final Object get(Object obj) {
                return Boolean.valueOf(((C179920uDw) obj).LLJJJ);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 304), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0uxf
            public final Object get(Object obj) {
                return Boolean.valueOf(((C179920uDw) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 182), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0uxe
            public final Object get(Object obj) {
                return ((C179920uDw) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 183), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0uxa
            public final Object get(Object obj) {
                return ((C179920uDw) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 184), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0uxb
            public final Object get(Object obj) {
                return ((C179920uDw) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 181), 6);
    }
}
