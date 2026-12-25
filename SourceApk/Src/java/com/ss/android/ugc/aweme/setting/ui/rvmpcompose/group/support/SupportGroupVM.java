package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support;

import X.02yk;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05qG;
import X.06Kn;
import X.09uT;
import X.0LZR;
import X.0dlt;
import X.0uH3;
import X.AnonymousClass0303;
import X.C003402zz;
import X.C0278039j;
import X.C030C;
import X.C039X;
import X.C03YR;
import X.C1761014lf;
import X.C1764714mG;
import X.C1771414nL;
import X.C1771714nO;
import X.C1772814nZ;
import X.EnumC1770914nG;
import X.InterfaceC002102zm;
import X.InterfaceC1772514nW;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.AboutCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.AccountDeletionVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.BetaCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.FeedbackCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.OpenDebugCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.PolicyUpdateVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.PrivacyCenterVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.PrivacyCheckupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.SafetyCenterVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.SupportCellVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.WhatsNewCellVM;
import com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SupportGroupVM extends BaseGroupSettingsVM<EnumC1770914nG, C1764714mG> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
    public final boolean LL;

    static {
        C03YR c03yr = new C03YR(SupportGroupVM.class, "aboutVM", "<v#0>", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C03YR c03yr2 = new C03YR(SupportGroupVM.class, "baseSettingsVM", "<v#1>", 0);
        c039x.getClass();
        C03YR c03yr3 = new C03YR(SupportGroupVM.class, "feedbackVM", "<v#2>", 0);
        c039x.getClass();
        C03YR c03yr4 = new C03YR(SupportGroupVM.class, "safetyCenterVM", "<v#3>", 0);
        c039x.getClass();
        C03YR c03yr5 = new C03YR(SupportGroupVM.class, "privacyCenterVM", "<v#4>", 0);
        c039x.getClass();
        C03YR c03yr6 = new C03YR(SupportGroupVM.class, "privacyCheckupVM", "<v#5>", 0);
        c039x.getClass();
        C03YR c03yr7 = new C03YR(SupportGroupVM.class, "openDebugVM", "<v#6>", 0);
        c039x.getClass();
        C03YR c03yr8 = new C03YR(SupportGroupVM.class, "supportVM", "<v#7>", 0);
        c039x.getClass();
        C03YR c03yr9 = new C03YR(SupportGroupVM.class, "whatsNewVM", "<v#8>", 0);
        c039x.getClass();
        C03YR c03yr10 = new C03YR(SupportGroupVM.class, "accountDeletionVM", "<v#9>", 0);
        c039x.getClass();
        C03YR c03yr11 = new C03YR(SupportGroupVM.class, "policyUpdateVM", "<v#10>", 0);
        c039x.getClass();
        LLJJIJI = new InterfaceC002102zm[]{c03yr, c03yr2, c03yr3, c03yr4, c03yr5, c03yr6, c03yr7, c03yr8, c03yr9, c03yr10, c03yr11};
    }

    public SupportGroupVM() {
        this.LL = Intrinsics.LJI(C030C.LJIILJJIL, "local_test");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM
    public final BaseCellSettingsVM Ka3(Fragment fragment, InterfaceC1772514nW interfaceC1772514nW) throws 09uT {
        switch (C1771714nO.LIZ[((EnumC1770914nG) interfaceC1772514nW).ordinal()]) {
            case 1:
                C0278039j c0278039jLIZ = C003402zz.LIZ(AboutCellVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 2:
                C0278039j c0278039jLIZ2 = C003402zz.LIZ(BetaCellVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 3:
                C0278039j c0278039jLIZ3 = C003402zz.LIZ(FeedbackCellVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 4:
                C0278039j c0278039jLIZ4 = C003402zz.LIZ(SafetyCenterVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ4), new 057b(c0278039jLIZ4), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 5:
                C0278039j c0278039jLIZ5 = C003402zz.LIZ(PrivacyCenterVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ5), new 057b(c0278039jLIZ5), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 6:
                C0278039j c0278039jLIZ6 = C003402zz.LIZ(PrivacyCheckupVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ6), new 057b(c0278039jLIZ6), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case Http2.TYPE_GOAWAY /* 7 */:
                C0278039j c0278039jLIZ7 = C003402zz.LIZ(OpenDebugCellVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ7), new 057b(c0278039jLIZ7), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 8:
                C0278039j c0278039jLIZ8 = C003402zz.LIZ(SupportCellVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ8), new 057b(c0278039jLIZ8), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 9:
                C0278039j c0278039jLIZ9 = C003402zz.LIZ(WhatsNewCellVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ9), new 057b(c0278039jLIZ9), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 10:
                C0278039j c0278039jLIZ10 = C003402zz.LIZ(AccountDeletionVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ10), new 057b(c0278039jLIZ10), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case BdTuring.TYPE_EMAIL /* 11 */:
                C0278039j c0278039jLIZ11 = C003402zz.LIZ(PolicyUpdateVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ11), new 057b(c0278039jLIZ11), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 12:
                return null;
            default:
                throw new 09uT();
        }
    }

    public final 06Kn defaultState() {
        02yk<EnumC1770914nG> entries;
        if (0dlt.LIZ) {
            entries = EnumC1770914nG.getEntries();
        } else {
            05qG r5 = AnonymousClass0303.LIZIZ();
            r5.add(EnumC1770914nG.SECTION_HEADER);
            r5.add(EnumC1770914nG.ABOUT);
            if (m.LJIIIZ().LIZJ(31744, "policy_update_entrance_enable", true, false) && !C1772814nZ.LIZ()) {
                r5.add(EnumC1770914nG.POLICY_UPDATE);
            }
            if (BetaAppExperiment.LIZJ() && (BetaAppExperiment.LJFF.getInt(BetaAppExperiment.LIZJ, -1) > C030C.LJFF() || BetaAppExperiment.LJII)) {
                r5.add(EnumC1770914nG.BASE_SETTINGS);
            }
            r5.add(EnumC1770914nG.FEEDBACK);
            boolean z = 0uH3.LIZ;
            if (z) {
                ISafetyCenterService.LIZ.getClass();
                if (0LZR.LIZ().LIZ()) {
                    r5.add(EnumC1770914nG.SAFETY_CENTER);
                }
                r5.add(EnumC1770914nG.PRIVACY_CENTER);
                if (ComplianceServiceProvider.LJJ().LJJIIZ()) {
                    r5.add(EnumC1770914nG.PRIVACY_CHECKUP);
                }
            }
            if (!z) {
                r5.add(EnumC1770914nG.SUPPORT);
            }
            if (ComplianceServiceProvider.LJJ().LJIL()) {
                r5.add(EnumC1770914nG.ACCOUNT_DELETION);
            }
            if (this.LL && C1761014lf.LIZIZ.LJ(EnumC1770914nG.WHATS_NEW.getTag())) {
                r5.add(EnumC1770914nG.WHATS_NEW);
            }
            entries = C1771414nL.LIZIZ(C1771414nL.LIZ(AnonymousClass0303.LIZ(r5)));
        }
        return new C1764714mG(entries);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
