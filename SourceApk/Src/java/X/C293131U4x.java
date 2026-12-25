package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.IStrategyCenterService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293131U4x {
    public static final List<C1U58> LIZ;
    public static final Map<String, InterfaceC293021U4m> LIZIZ;

    static {
        List<C1U58> listLJIIJJI = 0304.LJIIJJI(new C1U58[]{C1U55.LIZ, 0yz8.LIZ, new C1U51() { // from class: X.1U5D
            @Override // X.C1U51
            public final String LIZLLL() {
                return 0ECN.LIZJ();
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "app_language";
            }
        }, new C1U51() { // from class: X.1U5E
            @Override // X.C1U51
            public final String LIZLLL() {
                String strLIZIZ = 042B.LIZIZ();
                return strLIZIZ == null ? "" : strLIZIZ;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "app_region";
            }
        }, new C1U51() { // from class: X.1U5A
            @Override // X.C1U51
            public final String LIZLLL() {
                return C378909hd.LIZIZ();
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "device_check_result";
            }
        }, new AbstractC293151U4z() { // from class: X.1U54
            @Override // X.C1U58
            public final boolean LIZIZ(EnumC293141U4y enumC293141U4y, String str) {
                long j = -1;
                try {
                    09C1 r0 = 09Av.LIZ().LIZJ;
                    if (r0 != null && r0.LJFF > 30) {
                        if ((09Av.LIZ().LIZJ != null ? r0.LIZLLL : 0) >= 0) {
                            try {
                                long j2 = CastLongProtector.parseLong(str);
                                try {
                                    09C1 r02 = 09Av.LIZ().LIZJ;
                                    if (r02 != null && r02.LJFF > 30) {
                                        09C1 r03 = 09Av.LIZ().LIZJ;
                                        j = r03 != null ? r03.LIZLLL : 0;
                                    }
                                } catch (Throwable unused) {
                                }
                                switch (C1U52.LIZ[enumC293141U4y.ordinal()]) {
                                    case 1:
                                        return j == j2;
                                    case 2:
                                        if (j == j2) {
                                            return false;
                                        }
                                    case 3:
                                        if (j <= j2) {
                                            return false;
                                        }
                                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                                        if (j < j2) {
                                            return false;
                                        }
                                    case 5:
                                        if (j >= j2) {
                                            return false;
                                        }
                                    case 6:
                                        if (j > j2) {
                                            return false;
                                        }
                                    default:
                                        return false;
                                }
                            } catch (Throwable unused2) {
                                return false;
                            }
                        }
                    }
                } catch (Throwable unused3) {
                }
                return false;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "returning_user";
            }
        }, new C1U53() { // from class: X.1QF8
            @Override // X.C1U53
            public final boolean LIZLLL() {
                String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
                return strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "did_empty";
            }
        }, 0dnO.LIZ, new C1U53() { // from class: X.1Q6O
            @Override // X.C1U53
            public final boolean LIZLLL() {
                IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
                if (iGuestModeService != null) {
                    return iGuestModeService.isGuestMode();
                }
                return false;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "guest_mode";
            }
        }, new C1U50() { // from class: X.1U5H
            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "intention_check";
            }
        }, new C1U53() { // from class: X.1U5B
            @Override // X.C1U53
            public final boolean LIZLLL() {
                return 15I3.LIZ();
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "login_status";
            }
        }, 0yz0.LIZ, new C1U53() { // from class: X.1QIS
            @Override // X.C1U53
            public final boolean LIZLLL() {
                IStrategyCenterService iStrategyCenterService = (IStrategyCenterService) PluggableExtentionKt.pluggableSpi$default(IStrategyCenterService.class, false, false, false, 14, (Object) null);
                if (iStrategyCenterService != null) {
                    return iStrategyCenterService.LIZIZ();
                }
                return false;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "nuj_revamp_row";
            }
        }, new C1U53() { // from class: X.1QIT
            @Override // X.C1U53
            public final boolean LIZLLL() {
                IStrategyCenterService iStrategyCenterService = (IStrategyCenterService) PluggableExtentionKt.pluggableSpi$default(IStrategyCenterService.class, false, false, false, 14, (Object) null);
                if (iStrategyCenterService != null) {
                    return iStrategyCenterService.LJIIIIZZ();
                }
                return false;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "nuj_revamp_us_eu_ab";
            }
        }, new C1U53() { // from class: X.1QIR
            @Override // X.C1U53
            public final boolean LIZLLL() {
                IStrategyCenterService iStrategyCenterService = (IStrategyCenterService) PluggableExtentionKt.pluggableSpi$default(IStrategyCenterService.class, false, false, false, 14, (Object) null);
                if (iStrategyCenterService != null) {
                    return iStrategyCenterService.LIZ();
                }
                return false;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "nuj_revamp_kr";
            }
        }, new C1U53() { // from class: X.1U59
            @Override // X.C1U53
            public final boolean LIZLLL() {
                return !(15I3.LIZ() ? 15I3.LIZIZ() : Intrinsics.LJI(C378909hd.LIZIZ(), EnumC150850ayL.NET_NEW.getValue()));
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "old_user";
            }
        }, new C1U53() { // from class: X.1QIU
            @Override // X.C1U53
            public final boolean LIZLLL() {
                IStrategyCenterService iStrategyCenterService = (IStrategyCenterService) PluggableExtentionKt.pluggableSpi$default(IStrategyCenterService.class, false, false, false, 14, (Object) null);
                if (iStrategyCenterService != null) {
                    return iStrategyCenterService.LJII();
                }
                return false;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "private_account";
            }
        }, new C1U51() { // from class: X.1U56
            @Override // X.C1U51
            public final String LIZLLL() {
                String storeRegionUpperCase;
                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                return (iAccountService == null || (storeRegionUpperCase = iAccountService.getStoreRegionUpperCase()) == null) ? "" : storeRegionUpperCase;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "store_region";
            }
        }, new C1U53() { // from class: X.1Q6Q
            @Override // X.C1U53
            public final boolean LIZLLL() {
                return 03AX.LIZLLL().booleanValue();
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "first_launch";
            }
        }, new C1U51() { // from class: X.1U57
            /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
            @Override // X.C1U51
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.String LIZLLL() {
                /*
                    r6 = this;
                    boolean r1 = X.C378909hd.LJ()
                    java.lang.String r0 = "preinstall"
                    if (r1 == 0) goto L9
                    return r0
                L9:
                    boolean r1 = X.C378909hd.LJ()
                    if (r1 != 0) goto L35
                    java.lang.Class<com.ss.android.ugc.aweme.ug.IUgCommonService> r0 = com.ss.android.ugc.aweme.ug.IUgCommonService.class
                    r1 = 0
                    r4 = 14
                    r5 = 0
                    r2 = r1
                    r3 = r1
                    java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
                    com.ss.android.ugc.aweme.ug.IUgCommonService r0 = (com.ss.android.ugc.aweme.ug.IUgCommonService) r0
                    if (r0 == 0) goto L36
                    r0.LJIJJ()
                    X.0OPa r0 = X.0OPa.LIZ
                    if (r0 == 0) goto L36
                    boolean r1 = X.0OPa.LJI()
                    r0 = 1
                    if (r1 != r0) goto L36
                    java.lang.String r0 = X.0OPa.LIZLLL()
                L31:
                    if (r0 != 0) goto L35
                    java.lang.String r0 = ""
                L35:
                    return r0
                L36:
                    java.lang.String r0 = "un_know_not_ready"
                    goto L31
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1U57.LIZLLL():java.lang.String");
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "media_source";
            }
        }, new C1U53() { // from class: X.1U5C
            @Override // X.C1U53
            public final boolean LIZLLL() {
                return C378909hd.LJ();
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "is_preinstall";
            }
        }, new C1U53() { // from class: X.1Q6P
            @Override // X.C1U53
            public final boolean LIZLLL() {
                IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, (Object) null);
                if (iUgCommonService != null) {
                    return iUgCommonService.LJIILJJIL();
                }
                return false;
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "settings_request_ready";
            }
        }, new C1U51() { // from class: X.1U5F
            @Override // X.C1U51
            public final String LIZLLL() {
                return "";
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "nuj_revamp_client_ab";
            }
        }, new C1U51() { // from class: X.1U5G
            @Override // X.C1U51
            public final String LIZLLL() {
                return "";
            }

            @Override // X.InterfaceC293021U4m
            public final String getName() {
                return "nuj_revamp_us_eu_client_ab";
            }
        }});
        LIZ = listLJIIJJI;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        for (Object obj : listLJIIJJI) {
            linkedHashMap.put(((C1U58) obj).getName(), obj);
        }
        LIZIZ = linkedHashMap;
    }

    public static EnumC293141U4y LIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1039699439) {
            if (iHashCode != 60) {
                if (iHashCode != 62) {
                    if (iHashCode != 1084) {
                        if (iHashCode != 1921) {
                            if (iHashCode != 1952) {
                                if (iHashCode != 1983) {
                                    if (iHashCode == 3365 && str.equals("in")) {
                                        return EnumC293141U4y.IN;
                                    }
                                } else if (str.equals(">=")) {
                                    return EnumC293141U4y.GREATER_THAN_OR_EQUAL;
                                }
                            } else if (str.equals("==")) {
                                return EnumC293141U4y.EQUAL;
                            }
                        } else if (str.equals("<=")) {
                            return EnumC293141U4y.LESS_THAN_OR_EQUAL;
                        }
                    } else if (str.equals("!=")) {
                        return EnumC293141U4y.NOT_EQUAL;
                    }
                } else if (str.equals(">")) {
                    return EnumC293141U4y.GREATER_THAN;
                }
            } else if (str.equals("<")) {
                return EnumC293141U4y.LESS_THAN;
            }
        } else if (str.equals("not_in")) {
            return EnumC293141U4y.NOT_IN;
        }
        return EnumC293141U4y.UNKNOWN;
    }

    public static InterfaceC293021U4m LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get filter:");
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZIZ;
        sbLIZ.append(linkedHashMap.get(str));
        C09UF.LIZJ("kmp_swipe_up", 02y4.LIZIZ(sbLIZ));
        InterfaceC293021U4m interfaceC293021U4m = (InterfaceC293021U4m) linkedHashMap.get(str);
        return interfaceC293021U4m == null ? C1U55.LIZ : interfaceC293021U4m;
    }
}
