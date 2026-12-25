package com.ss.android.ugc.aweme.notification.service;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03D3;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03e4;
import X.03j7;
import X.03nz;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04BQ;
import X.04DR;
import X.04J9;
import X.04pt;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.0803;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.0Jbw;
import X.0KcY;
import X.0Ln7;
import X.0f82;
import X.0f84;
import X.0vF2;
import X.1efC;
import X.AbstractC82250Bol;
import X.C02LM;
import X.C0BhR;
import X.C0TAF;
import X.C102740ChS;
import X.C113110CyB;
import X.C128000fM;
import X.C145050QwJ;
import X.C1H3Q;
import X.C1H45;
import X.C1H7O;
import X.C268141Gum;
import X.C268851Gvv;
import X.C269801GxS;
import X.C271061GzU;
import X.C752902xx;
import X.C753602y4;
import X.C84040BsO;
import X.C84050BsP;
import X.InterfaceC266641GsM;
import X.InterfaceC84030BsN;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.task.BulletinBoardInitAssem;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveSettingsSnapshot;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notice.api.services.BulletinAutoArchiveMode;
import com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult;
import com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBaseAccountInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BulletinBoardServiceImpl implements IBulletinBoardService {
    public final C84040BsO LIZ = new InterfaceC84030BsN() { // from class: X.0BsO
        @Override // X.InterfaceC84030BsN
        public final 0fEJ LIZ(0fER r3) {
            if (r3 instanceof 0fES) {
                return new 0fEJ((0fES) r3);
            }
            "BulletinInviteButton is not cast as any".toString();
            throw new IllegalStateException("BulletinInviteButton is not cast as any");
        }

        @Override // X.InterfaceC84030BsN
        public final 0fEU LIZIZ(Context context) {
            return new 0fEU(context);
        }
    };
    public final 02zH LIZIZ = 02zF.LIZJ(new C84050BsP());

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final Object B(String str, 03z4<? super Integer> r3) {
        C1H45.LIZ.getClass();
        InterfaceC266641GsM interfaceC266641GsMLJFF = C1H45.LJFF();
        if (interfaceC266641GsMLJFF != null) {
            return interfaceC266641GsMLJFF.B(str, r3);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final boolean LIZ() {
        return C268851Gvv.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final boolean LIZIZ() {
        return 0Ln7.LIZ() && m.LJIIIZ().LIZJ(31744, "is_bulletin_channel_created", true, true);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LIZJ(C02LM c02lm, BulletinArchiveGuideConfig bulletinArchiveGuideConfig) {
        Unit unit;
        0Jbw.LIZ.getClass();
        if (0Jbw.LJ()) {
            1efC.LIZ.getClass();
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            String str = bulletinArchiveGuideConfig.ownerUid;
            if (c0.LJJJJJ(str) || !Intrinsics.LJI(curUserId, str)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BB archive popup launcher skip: owner account unavailable, source=");
                sbLIZ.append(bulletinArchiveGuideConfig.source);
                sbLIZ.append(", ownerUidPresent=");
                sbLIZ.append(!c0.LJJJJJ(str));
                sbLIZ.append(", currentUidPresent=");
                sbLIZ.append(!c0.LJJJJJ(curUserId));
                06BL.LJI("BulletinArchiveGuide", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            0vF2 r2 = new 0vF2(c02lm, bulletinArchiveGuideConfig);
            try {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("BB archive popup launcher trigger: source=");
                sbLIZ2.append(bulletinArchiveGuideConfig.source);
                sbLIZ2.append(", targetCount=");
                sbLIZ2.append(bulletinArchiveGuideConfig.targets.size());
                06BL.LJI("BulletinArchiveGuide", C753602y4.LIZIZ(sbLIZ2));
                if (0803.LIZ()) {
                    PopupManager.LJIJI(r2, new C0TAF("social_bb_archive_reminder_popup"));
                } else {
                    PopupManager.LJIJJ(r2, true);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("BB archive popup launcher trigger failed: ");
                sbLIZ3.append(th2.getClass().getSimpleName());
                sbLIZ3.append(": ");
                sbLIZ3.append(th2.getMessage());
                06BL.LJI("BulletinArchiveGuide", C753602y4.LIZIZ(sbLIZ3));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final TuxSheet LIZLLL(Bundle bundle, FragmentManager fragmentManager) {
        BulletinPageFragment.LLLJL.getClass();
        if (fragmentManager == null) {
            return null;
        }
        04J9 bulletinPageFragment = new BulletinPageFragment();
        C128000fM.LJJIL("open_type", "half_screen", bundle);
        bulletinPageFragment.setArguments(bundle);
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = bulletinPageFragment;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        c145050QwJ.LJIIL(0);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        tuxSheet2.show(fragmentManager, "BulletinPageFragment");
        return tuxSheet2;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final Object LJ(Context context, String str, 03z4<? super Boolean> r11) {
        C1H45 c1h45 = C1H45.LIZ;
        Long lLJIILIIL = C752902xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            return c1h45.LJIIZILJ(context, lLJIILIIL.longValue(), null, null, r11);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final InterfaceC84030BsN LJFF() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final BulletinAutoArchiveMode LJI() {
        0Jbw.LIZ.getClass();
        return 0Jbw.LJ() ? BulletinAutoArchiveMode.AUTO_ARCHIVE_WITH_BANNER : BulletinAutoArchiveMode.OFF;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LJII() {
        0f82 r0 = 0f82.LIZ;
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardAutoShareDataManager", "requestBulletinBaseInfo");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0f84((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final Object LJIIIIZZ(String str, boolean z, 03z4<? super Boolean> r4) {
        return ((BulletinArchiveSettingsRepository) this.LIZIZ.getValue()).LIZLLL(str, z, r4);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final Object LJIIIZ(List<BulletinArchiveTarget> list, BulletinArchiveAction bulletinArchiveAction, 03z4<? super BulletinBatchActionResult> r4) {
        return ((BulletinArchiveSettingsRepository) this.LIZIZ.getValue()).LIZ(list, bulletinArchiveAction, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(int r17, X.03z4<? super com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig> r18) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.service.BulletinBoardServiceImpl.LJIIJ(int, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final Object LJIIJJI(Context context, String str, String str2, Map map, 03z4 r17, boolean z) {
        Long lLJIILIIL = C752902xx.LJIILIIL(str);
        if (lLJIILIIL == null) {
            return false;
        }
        return C1H45.LIZ.LJIIL(context, lLJIILIIL.longValue(), str2, z, map, null, null, null, null, r17);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LJIIL(boolean z, boolean z2) {
        Long lValueOf;
        BulletinBoardInfo accountInfo;
        0f82 r0 = 0f82.LIZ;
        BulletinBaseAccountInfo bulletinBaseAccountInfo = 0f82.LIZJ;
        if (bulletinBaseAccountInfo == null || (accountInfo = bulletinBaseAccountInfo.getAccountInfo()) == null) {
            lValueOf = null;
        } else {
            lValueOf = Long.valueOf(accountInfo.bulletinId);
            if (lValueOf != null && lValueOf.longValue() != -1) {
                0f82.LIZJ(Boolean.valueOf(z2), lValueOf.toString(), "post", "video_post_page", z);
                return;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mobBulletinAutoShareShow need bbId, but ");
        sbLIZ.append(lValueOf);
        C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final boolean LJIILIIL() {
        return C268851Gvv.LIZ() && 0Ln7.LIZ() && C268141Gum.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00cc A[PHI: r10
  0x00cc: PHI (r10v2 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:38:0x00ca, B:36:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(androidx.lifecycle.LifecycleOwner r21, com.ss.android.ugc.aweme.feed.model.Aweme r22, com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage r23) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.service.BulletinBoardServiceImpl.LJIILJJIL(androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage):void");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final String LJIILL(long j) {
        return String.valueOf(08yM.LIZIZ(Long.valueOf(j), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final boolean LJIILLIIL() {
        String uid;
        0Jbw.LIZ.getClass();
        if (0Ln7.LIZ()) {
            User curUser = 03j7.LJFF().getCurUser();
            if (curUser != null && (uid = curUser.getUid()) != null) {
                if (!Intrinsics.LJI(0Jbw.LIZIZ, uid)) {
                    0Jbw.LIZJ = false;
                }
                if (!0Jbw.LIZJ) {
                    if (0Ln7.LIZ()) {
                        C268141Gum.LIZIZ();
                        if (C268141Gum.LIZIZ) {
                            C102740ChS.LJII("this user have already created bulletin board");
                            return false;
                        }
                    }
                    Keva kevaLIZLLL = 0Jbw.LIZLLL();
                    long j = kevaLIZLLL.getLong("last_banner_show_time", -1L);
                    boolean z = j != -1 && System.currentTimeMillis() - j < 172800000;
                    if (kevaLIZLLL.getInt("has_profile_banner_show_times", 0) < 2 && !z) {
                        return true;
                    }
                }
            }
        } else {
            C102740ChS.LJII("this user isn't creator");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LJIIZILJ(boolean z) {
        0f82 r0 = 0f82.LIZ;
        0f82.LJI(z, true);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final Object LJIJ(03z4<? super BulletinArchiveSettingsSnapshot> r2) {
        return ((BulletinArchiveSettingsRepository) this.LIZIZ.getValue()).LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LJIJI(LifecycleOwner lifecycleOwner, String str, String str2, BaseSharePackage baseSharePackage, int i, boolean z, String str3, int i2, String str4, Function1<? super HashMap<String, String>, Unit> function1, Aweme aweme) {
        C1H3Q.LIZ.getClass();
        040A.LIZLLL(C1H3Q.LJIIJ, 03M1.LIZJ, (040F) null, new C1H7O(lifecycleOwner, str, i2, function1, baseSharePackage, str3, str4, aweme, z, i, str2, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final boolean LJIJJ() {
        0f82 r0 = 0f82.LIZ;
        return 0f82.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LJIJJLI() {
        if (C113110CyB.LIZ.compareAndSet(false, true)) {
            04DR r1 = 04BQ.LIZJ;
            AbstractC82250Bol abstractC82250Bol = new AbstractC82250Bol() { // from class: X.0CyD
                @Override // X.AbstractC82250Bol
                public final void LJ(SparkContext sparkContext, String str) {
                    super.LJ(sparkContext, str);
                    if (((Boolean) 1ELj.LIZ.getValue()).booleanValue()) {
                        sparkContext.LJJL(new 1DOL());
                    }
                }

                @Override // X.AbstractC82250Bol
                public final String LJI() {
                    return "bulletinHybridHandler";
                }
            };
            r1.getClass();
            04DR.LJIIIIZZ(abstractC82250Bol);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LJIL() {
        String uid;
        0Jbw.LIZ.getClass();
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            return;
        }
        Intrinsics.LJI(0Jbw.LIZIZ, uid);
        0Jbw.LIZIZ = uid;
        Keva kevaLIZLLL = 0Jbw.LIZLLL();
        kevaLIZLLL.storeInt("has_profile_banner_show_times", kevaLIZLLL.getInt("has_profile_banner_show_times", 0) + 1);
        kevaLIZLLL.storeLong("last_profile_banner_show_time", System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final 03D3<Boolean> LJJ() {
        0f82 r0 = 0f82.LIZ;
        03nz r1 = 0f82.LIZIZ;
        if (r1 == null) {
            r1 = 03nz.LLD(Boolean.valueOf(0f82.LIZ()));
        }
        if (0f82.LIZIZ == null) {
            0f82.LIZIZ = r1;
        }
        return new 04pt(r1);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final 039i<? extends 03e4> LJJI() {
        return 02zz.LIZ(BulletinBoardInitAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LJJIFFI(Activity activity, Bundle bundle, Function0<Unit> function0) {
        if (!LLJLL()) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(C0BhR.LIZJ(2131828963));
            r1.LJIILIIL();
            return;
        }
        C269801GxS.LIZ(activity, bundle, function0);
        String string = bundle.getString("enter_method");
        if (string == null) {
            string = "notice";
        }
        String string2 = bundle.getString("enter_from");
        if (string2 == null) {
            string2 = "notification_page";
        }
        0KcY.LJIJ(string, (String) null, string2, 2);
        C271061GzU.LJI.LJIIIZ(string);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LJJII(boolean z) {
        Long lValueOf;
        BulletinBoardInfo accountInfo;
        0f82 r0 = 0f82.LIZ;
        BulletinBaseAccountInfo bulletinBaseAccountInfo = 0f82.LIZJ;
        if (bulletinBaseAccountInfo == null || (accountInfo = bulletinBaseAccountInfo.getAccountInfo()) == null) {
            lValueOf = null;
        } else {
            lValueOf = Long.valueOf(accountInfo.bulletinId);
            if (lValueOf != null && lValueOf.longValue() != -1) {
                0f82.LIZIZ(lValueOf.toString(), "post", "video_post_page", z);
                return;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mobBulletinAutoShareShow need bbId, but ");
        sbLIZ.append(lValueOf);
        C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final boolean LLJL() {
        return 0Ln7.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LLJLIL(String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "notification_page", r2);
        r3.LJI("enter_method", str, r2);
        r3.LIZJ(!z ? 1 : 0, "status");
        047M.LJIIZILJ("create_bulletin_board_entrance_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void LLJLILLLLZIIL(Activity activity, View view, String str, Function0<Unit> function0) {
        if (!LLJLL()) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(C0BhR.LIZJ(2131828963));
            r1.LJIILIIL();
        } else {
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("enter_from", "notification_page", bundle);
            C128000fM.LJJIL("enter_method", str, bundle);
            LJJIFFI(activity, bundle, function0);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final boolean LLJLL() {
        return 0Ln7.LIZ() && !C268141Gum.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final void V(Aweme aweme, Map<String, String> map) {
        C1H45.LIZ.getClass();
        InterfaceC266641GsM interfaceC266641GsMLJFF = C1H45.LJFF();
        if (interfaceC266641GsMLJFF != null) {
            interfaceC266641GsMLJFF.V(aweme, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService
    public final boolean isPrivateAccount() {
        Integer numLIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        return (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("private_account")) == null || numLIZ.intValue() != 1) ? false : true;
    }
}
