package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account;

import X.02yk;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05qG;
import X.06Kn;
import X.09uT;
import X.0Cjs;
import X.0Hxc;
import X.0IWi;
import X.0Qug;
import X.0Qv9;
import X.0dlt;
import X.0uKq;
import X.AbstractC253903zI;
import X.AnonymousClass0303;
import X.C003402zz;
import X.C0278039j;
import X.C030C;
import X.C03YR;
import X.C153603j7;
import X.C1761014lf;
import X.C1765214mL;
import X.C1771214nJ;
import X.C1771414nL;
import X.C1772314nU;
import X.C1772814nZ;
import X.C1773014nb;
import X.EnumC1770814nF;
import X.InterfaceC002102zm;
import X.InterfaceC1772514nW;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.AccountGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.AccountVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.AnalyticsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.MyQrCodeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.OrdersVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.PrivacyVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.ReferralInviteFriendsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.SecurityAndPermissionsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.ShareProfileVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.SignUpVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.TiktokPlusVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.WalletVM;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountGroupVM extends BaseGroupSettingsVM<EnumC1770814nF, C1765214mL> {
    public static final C1773014nb LLJJIJIIJIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public boolean LL;
    public final C1772314nU LLJJIJI = new 0uKq() { // from class: X.14nU
        public final void LIZ(String str, String str2, String str3, String str4, boolean z) {
            AccountGroupVM accountGroupVM = this.LIZ;
            accountGroupVM.LL = z;
            accountGroupVM.setState(new AwS21S0010000_29_I1(z, 9));
        }
    };

    /* JADX WARN: Type inference failed for: r0v23, types: [X.14nb] */
    static {
        C03YR c03yr = new C03YR(AccountGroupVM.class, "accountVM", "<v#0>", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c03yr, new C03YR(AccountGroupVM.class, "analyticsVM", "<v#1>", 0), new C03YR(AccountGroupVM.class, "ordersVM", "<v#2>", 0), new C03YR(AccountGroupVM.class, "privacyVM", "<v#3>", 0), new C03YR(AccountGroupVM.class, "myQrCodeCell", "<v#4>", 0), new C03YR(AccountGroupVM.class, "referralInviteFriendsCell", "<v#5>", 0), new C03YR(AccountGroupVM.class, "securityAndPermissionsCell", "<v#6>", 0), new C03YR(AccountGroupVM.class, "shareProfileCell", "<v#7>", 0), new C03YR(AccountGroupVM.class, "signUpCell", "<v#8>", 0), new C03YR(AccountGroupVM.class, "tiktokPlusCell", "<v#9>", 0), new C03YR(AccountGroupVM.class, "walletCell", "<v#10>", 0)};
        LLJJIJIIJIL = new Object() { // from class: X.14nb
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM
    public final BaseCellSettingsVM Ka3(Fragment fragment, InterfaceC1772514nW interfaceC1772514nW) throws 09uT {
        switch (C1771214nJ.LIZ[((EnumC1770814nF) interfaceC1772514nW).ordinal()]) {
            case 1:
                C0278039j c0278039jLIZ = C003402zz.LIZ(AccountVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 2:
                C0278039j c0278039jLIZ2 = C003402zz.LIZ(AnalyticsVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 3:
                C0278039j c0278039jLIZ3 = C003402zz.LIZ(OrdersVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 4:
                C0278039j c0278039jLIZ4 = C003402zz.LIZ(PrivacyVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ4), new 057b(c0278039jLIZ4), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 5:
                C0278039j c0278039jLIZ5 = C003402zz.LIZ(MyQrCodeVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ5), new 057b(c0278039jLIZ5), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 6:
                C0278039j c0278039jLIZ6 = C003402zz.LIZ(ReferralInviteFriendsVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ6), new 057b(c0278039jLIZ6), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case Http2.TYPE_GOAWAY /* 7 */:
                C0278039j c0278039jLIZ7 = C003402zz.LIZ(SecurityAndPermissionsVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ7), new 057b(c0278039jLIZ7), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 8:
                C0278039j c0278039jLIZ8 = C003402zz.LIZ(ShareProfileVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ8), new 057b(c0278039jLIZ8), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 9:
                C0278039j c0278039jLIZ9 = C003402zz.LIZ(SignUpVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ9), new 057b(c0278039jLIZ9), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 10:
                C0278039j c0278039jLIZ10 = C003402zz.LIZ(TiktokPlusVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ10), new 057b(c0278039jLIZ10), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case BdTuring.TYPE_EMAIL /* 11 */:
                C0278039j c0278039jLIZ11 = C003402zz.LIZ(WalletVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ11), new 057b(c0278039jLIZ11), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 12:
                return null;
            default:
                throw new 09uT();
        }
    }

    public final C1765214mL Ma3() {
        02yk<EnumC1770814nF> entries;
        if (0dlt.LIZ) {
            entries = EnumC1770814nF.getEntries();
        } else {
            05qG r3 = AnonymousClass0303.LIZIZ();
            r3.add(EnumC1770814nF.SECTION_HEADER);
            if (C1772814nZ.LIZ()) {
                r3.add(EnumC1770814nF.ACCOUNT_ITEM);
            }
            User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
            if (((Boolean) SharePrefCache.inst().getCanCreateInsights().LIZ()).booleanValue() && curUser != null && curUser.isCreater()) {
                0Qug.LIZ.getClass();
                if (0Qug.LIZ()) {
                    r3.add(EnumC1770814nF.ANALYTICS);
                }
            }
            if (this.LL) {
                r3.add(EnumC1770814nF.ORDERS);
            }
            if (!0Cjs.LIZ() && ComplianceServiceProvider.LJJ().LJIIZILJ()) {
                r3.add(EnumC1770814nF.PRIVACY);
            }
            if ((C1772814nZ.LIZ() && ((Number) 0Qv9.LIZ.getValue()).intValue() == 0 && C153603j7.LIZJ().isEnableMultiAccountLogin()) || (C1761014lf.LIZIZ.LIZ() && C1772814nZ.LIZ())) {
                r3.add(EnumC1770814nF.QRCODE);
            }
            if (!TextUtils.isEmpty((CharSequence) SharePrefCache.inst().getReferralEntrance().LIZ())) {
                r3.add(EnumC1770814nF.REFERRAL_INVITE_FRIENDS);
            }
            if (C1772814nZ.LIZ()) {
                r3.add(EnumC1770814nF.SECURITY_AND_PERMISSIONS);
            }
            if (C1772814nZ.LIZ()) {
                r3.add(EnumC1770814nF.SHARE_PROFILE);
            }
            if (!C1772814nZ.LIZ()) {
                r3.add(EnumC1770814nF.SIGNUP);
            }
            if (ComplianceServiceProvider.LJIILJJIL().LJFF()) {
                r3.add(EnumC1770814nF.TIKTOK_PLUS);
            }
            LLJJIJIIJIL.getClass();
            0IWi r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLIFFJFJJ();
            boolean zLJIILIIL = r0 != null ? r0.LJIILIIL() : false;
            if (0Hxc.LIZJ() && !TextUtils.equals(C030C.LJIILJJIL, "amazon") && !zLJIILIIL && C1772814nZ.LIZ()) {
                r3.add(EnumC1770814nF.WALLET);
            }
            entries = C1771414nL.LIZIZ(C1771414nL.LIZ(AnonymousClass0303.LIZ(r3)));
        }
        return new C1765214mL(entries);
    }

    public final 06Kn defaultState() {
        return Ma3();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C1771214nJ.LIZIZ[event.ordinal()];
        if (i == 1) {
            ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).orderCenterService().LIZJ().LIZIZ(getLifecycle(), this.LLJJIJI);
        } else if (i == 2) {
            setState(new AwS550S0100000_29_I1(this, ConstantsKt.MINIMUM_BLOCK_SIZE));
        }
    }
}
