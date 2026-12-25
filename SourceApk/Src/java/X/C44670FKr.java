package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44670FKr implements InterfaceC44660FKq {
    public static final C44670FKr LIZ = new C44670FKr();
    public static final 049E LIZIZ = 048Y.LIZIZ(1, 0, (048R) null, 6);

    public static Keva LJIIIZ() {
        return Keva.getRepo("BusinessInboxSwitchService");
    }

    public static boolean LJIIJ(String str) {
        Keva kevaLJIIIZ = LJIIIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ever_entered_business_inbox:");
        sbLIZ.append(str);
        return kevaLJIIIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public static boolean LJIIJJI(IMUser iMUser) {
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        Integer num;
        String uid = iMUser.getUid();
        if (uid != null && (imUserBizInfo = iMUser.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (num = userB2CAccountInfo.autoUpgradeBusinessInboxStrategy) != null) {
            if (num.intValue() == 2) {
                0G42 r4 = C0w0D.LIZ(0G5N.BUSINESS_INBOX_AUTO_UPGRADE, uid);
                if (r4 == null) {
                    return true;
                }
                0G3v r3 = 0G3v.SHOW;
                09UP.LJI.getClass();
                if (!r4.LJ(r3, "", 09UP.LJI().getServerTimeMills())) {
                    return true;
                }
            } else if (num.intValue() == 3) {
                0G42 r42 = C0w0D.LIZ(0G5N.BUSINESS_INBOX_MANUAL_UPGRADE, uid);
                if (r42 == null) {
                    return true;
                }
                0G3v r32 = 0G3v.SHOW;
                09UP.LJI.getClass();
                return !r42.LJ(r32, "", 09UP.LJI().getServerTimeMills());
            }
        }
        return false;
    }

    public static void LJIIL(String str, 0Kcq r3) {
        if (Intrinsics.LJI(str, 09RX.LIZIZ())) {
            LIZIZ.LIZJ(new Pair(str, r3));
        }
    }

    @Override // X.InterfaceC44660FKq
    public final boolean LIZ(IMUser iMUser) {
        IMUserBizInfo imUserBizInfo;
        Long lValueOf = Long.valueOf(09RX.LIZJ());
        if (lValueOf.longValue() > 0) {
            IMUserB2CAccountInfo userB2CAccountInfo = null;
            if (1 != 0) {
                long jLongValue = lValueOf.longValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("canSwitch2BusinessInboxManually(), userB2CAccountInfo: ");
                if (iMUser != null && (imUserBizInfo = iMUser.getImUserBizInfo()) != null) {
                    userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo();
                }
                sbLIZ.append(userB2CAccountInfo);
                02y4.LIZIZ(sbLIZ);
                if (!LJIIJ(String.valueOf(jLongValue)) || !Intrinsics.LJI(C0FPM.LIZ(iMUser), Boolean.TRUE)) {
                    IMProxy.LIZ.getClass();
                    if (08At.LIZ().getImPrivacySettings().LJIIIZ() || !Intrinsics.LJI(C0FPM.LIZIZ(iMUser), Boolean.TRUE)) {
                        return false;
                    }
                }
                04wY r1 = 04wY.LIZJ;
                return r1.LJJIIJZLJL() || Intrinsics.LJI(r1.LJJIJIIJIL(), Boolean.TRUE);
            }
        }
        return false;
    }

    @Override // X.InterfaceC44660FKq
    public final 03gO<Pair<String, 0Kcq>> LIZIZ() {
        return LIZIZ;
    }

    @Override // X.InterfaceC44660FKq
    public final boolean LIZJ(IMUser iMUser, String str) {
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        Integer num;
        if (!Intrinsics.LJI(str, 09RX.LIZIZ())) {
            return false;
        }
        if (iMUser != null && (imUserBizInfo = iMUser.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (num = userB2CAccountInfo.autoUpgradeBusinessInboxStrategy) != null && num.intValue() == 3) {
            Keva kevaLJIIIZ = LJIIIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("manual_upgrade_guide_show_state:");
            sbLIZ.append(str);
            return !kevaLJIIIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
        }
        Keva kevaLJIIIZ2 = LJIIIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("guide_creator_switch_business_inbox_show_time:");
        sbLIZ2.append(str);
        if (kevaLJIIIZ2.getInt(02y4.LIZIZ(sbLIZ2), 0) >= 2) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva kevaLJIIIZ3 = LJIIIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("guide_creator_switch_business_inbox_last_timestamp:");
        sbLIZ3.append(str);
        return jCurrentTimeMillis - kevaLJIIIZ3.getLong(02y4.LIZIZ(sbLIZ3), 0L) >= TimeUnit.DAYS.toMillis(14L);
    }

    @Override // X.InterfaceC44660FKq
    public final void LIZLLL(String str) {
        if (Intrinsics.LJI(str, 09RX.LIZIZ())) {
            Keva repo = Keva.getRepo("ProInboxUpgradeGuidePopupTask");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shown_pro_creator_upgrade_guide:");
            sbLIZ.append(str);
            repo.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
    }

    @Override // X.InterfaceC44660FKq
    public final boolean LJ(String str) {
        Keva repo = Keva.getRepo("ProInboxUpgradeGuidePopupTask");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shown_pro_creator_upgrade_guide:");
        sbLIZ.append(str);
        return repo.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.InterfaceC44660FKq
    public final int LJFF(String str) {
        Keva kevaLJIIIZ = LJIIIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto_upgrade_source:");
        sbLIZ.append(str);
        return kevaLJIIIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    @Override // X.InterfaceC44660FKq
    public final Boolean LJI(IMUser iMUser) {
        return C0FPM.LIZIZ(iMUser);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01da, code lost:
    
        if (r2.intValue() == r1) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017b  */
    @Override // X.InterfaceC44660FKq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r14) {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44670FKr.LJII(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser):boolean");
    }

    @Override // X.InterfaceC44660FKq
    public final void LJIIIIZZ(String str, 0Kcq r7) {
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        Integer num;
        if (Intrinsics.LJI(str, 09RX.LIZIZ())) {
            LIZIZ.LIZJ((Object) null);
            int i = 0lLA.LIZ[r7.ordinal()];
            if (i == 1) {
                Keva kevaLJIIIZ = LJIIIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("auto_upgrade_guide_show_state:");
                sbLIZ.append(str);
                kevaLJIIIZ.storeInt(02y4.LIZIZ(sbLIZ), 2);
                return;
            }
            if (i == 2) {
                0JUg.LIZ.getClass();
                IMUser iMUserLIZ = 0K8v.LIZ();
                if (iMUserLIZ != null && (imUserBizInfo = iMUserLIZ.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (num = userB2CAccountInfo.autoUpgradeBusinessInboxStrategy) != null && num.intValue() == 3) {
                    Keva kevaLJIIIZ2 = LJIIIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("manual_upgrade_guide_show_state:");
                    sbLIZ2.append(str);
                    kevaLJIIIZ2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                    return;
                }
                Keva kevaLJIIIZ3 = LJIIIZ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("guide_creator_switch_business_inbox_show_time:");
                sbLIZ3.append(str);
                int i2 = kevaLJIIIZ3.getInt(02y4.LIZIZ(sbLIZ3), 0);
                Keva kevaLJIIIZ4 = LJIIIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("guide_creator_switch_business_inbox_show_time:");
                sbLIZ4.append(str);
                kevaLJIIIZ4.storeInt(02y4.LIZIZ(sbLIZ4), i2 + 1);
                Keva kevaLJIIIZ5 = LJIIIZ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("guide_creator_switch_business_inbox_last_timestamp:");
                sbLIZ5.append(str);
                kevaLJIIIZ5.storeLong(02y4.LIZIZ(sbLIZ5), System.currentTimeMillis());
            }
        }
    }
}
