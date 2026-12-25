package com.ss.android.ugc.aweme.im.saas.host.impl.feature.userportrait;

import X.01f2;
import X.02xO;
import X.0304;
import X.039m;
import X.03B4;
import X.03M1;
import X.03Ph;
import X.03SW;
import X.040A;
import X.040F;
import X.07IB;
import X.09RX;
import X.0CZg;
import X.0Doc;
import X.0Kox;
import X.0L47;
import X.C09UP;
import X.C0ADT;
import X.C0AEE;
import X.C0AUU;
import X.C0J1G;
import X.C188804sP;
import X.C53340ATo;
import X.InterfaceC414509tD;
import X.InterfaceC415509tN;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.setting.IMUserPortraitDelaySettingsModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature;
import com.ss.android.ugc.aweme.im.saas.host.impl.feature.userportrait.IMUserPortraitManager;
import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMUserPortraitManager implements UserPortraitFeature {
    public static final IMUserPortraitManager LIZIZ = new IMUserPortraitManager();
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"send_message_label", "receive_message_label", "like_message_label", "low_im_activeness", "has_mutual_follow_friends", "receive_message_not_15_label"});
    public static final Map<String, String> LIZLLL = new LinkedHashMap();
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;

    public static final class Service implements UserPortraitFeature {
        public final /* synthetic */ IMUserPortraitManager LIZIZ = IMUserPortraitManager.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final boolean LIZ(long j, String str, String str2) {
            return this.LIZIZ.LIZ(j, str, str2);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final int LIZIZ(String str) {
            return this.LIZIZ.LIZIZ(str);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final void LIZJ(long j, String str) {
            this.LIZIZ.LIZJ(j, str);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final boolean LIZLLL(long j, long j2, String str, String str2) {
            return this.LIZIZ.LIZLLL(j, j2, str, str2);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final void LJ(long j, String str, List list) {
            this.LIZIZ.LJ(j, str, list);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final boolean LJFF(long j, long j2, String str) {
            return this.LIZIZ.LJFF(j, j2, str);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final void LJI(Long l, String str) {
            this.LIZIZ.LJI(l, str);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final void LJII(String str, String str2) {
            this.LIZIZ.LJII(str, str2);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final void LJIIIIZZ(boolean z, C0J1G c0j1g, InterfaceC414509tD interfaceC414509tD) {
            this.LIZIZ.LJIIIIZZ(z, c0j1g, interfaceC414509tD);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final long LJIIIZ(long j) {
            return this.LIZIZ.LJIIIZ(j);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
        public final boolean LJIIJ() {
            this.LIZIZ.getClass();
            return IMUserPortraitManager.LJFF;
        }
    }

    static {
        IStarshipSolariaProfile iStarshipSolariaProfile;
        if ((C0ADT.LIZ() & 2048) != 2048 || (iStarshipSolariaProfile = (IStarshipSolariaProfile) PluggableExtentionKt.pluggableSpi$default(IStarshipSolariaProfile.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iStarshipSolariaProfile.LIZIZ(new C0AEE() { // from class: X.0AEF
            @Override // X.C0AEE
            public final void LIZ() {
                IMUserPortraitManager.LIZIZ.getClass();
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0FXD((03z4) null), 3);
            }
        });
    }

    public static long LJIIJJI() {
        return (C0ADT.LIZ() & 64) == 64 ? ((IMUserPortraitDelaySettingsModel) 0CZg.LIZIZ.getValue()).longDelay : ((IMUserPortraitDelaySettingsModel) 0CZg.LIZIZ.getValue()).shortDelay;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIL(java.lang.String r11) {
        /*
            X.02zH r0 = X.C53340ATo.LIZ
            java.lang.Object r6 = r0.getValue()
            com.bytedance.keva.Keva r6 = (com.bytedance.keva.Keva) r6
            int r1 = r11.hashCode()
            r0 = -541959104(0xffffffffdfb25c40, float:-2.5704436E19)
            r5 = 0
            if (r1 == r0) goto L34
            r0 = 569317809(0x21ef19b1, float:1.620207E-18)
            if (r1 == r0) goto L29
            r0 = 585859468(0x22eb818c, float:6.383404E-18)
            if (r1 != r0) goto L3f
            java.lang.String r0 = "receive_message_local_label"
            boolean r0 = r11.equals(r0)
            if (r0 == 0) goto L3f
            java.lang.String r10 = "receive_message_local_time_stamp"
        L26:
            if (r10 == 0) goto L76
            goto L41
        L29:
            java.lang.String r0 = "send_message_local_label"
            boolean r0 = r11.equals(r0)
            if (r0 == 0) goto L3f
            java.lang.String r10 = "send_message_local_time_stamp"
            goto L26
        L34:
            java.lang.String r0 = "like_message_local_label"
            boolean r0 = r11.equals(r0)
            if (r0 == 0) goto L3f
            java.lang.String r10 = "like_message_local_time_stamp"
            goto L26
        L3f:
            r10 = r5
            goto L26
        L41:
            java.lang.String r0 = r6.getString(r10, r5)     // Catch: java.lang.Exception -> L50
            if (r0 == 0) goto L50
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L50
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> L50
            goto L51
        L50:
            r0 = r5
        L51:
            if (r0 == 0) goto L76
            long r0 = r0.longValue()
            long r8 = com.ss.android.common.util.NetworkUtils.getServerTimeMills()
            java.lang.String r7 = r6.getString(r11, r5)
            long r3 = r8 - r0
            r1 = 604800000(0x240c8400, double:2.988109026E-315)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L75
            java.lang.String r0 = "0"
            r6.storeString(r11, r0)
            java.lang.String r0 = java.lang.String.valueOf(r8)
            r6.storeString(r10, r0)
            return r5
        L75:
            return r7
        L76:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.userportrait.IMUserPortraitManager.LJIIL(java.lang.String):java.lang.String");
    }

    public static String LJIILIIL(String str) {
        String strLIZJ = C188804sP.LIZ().LIZJ(str);
        if (strLIZJ != null) {
            return strLIZJ;
        }
        if (!((C0ADT.LIZ() & 2048) == 2048)) {
            return null;
        }
        LJ = true;
        return ((Keva) C53340ATo.LIZ.getValue()).getString(str, (String) null);
    }

    public static String LJIILJJIL() {
        return (C0ADT.LIZ() & 1024) == 1024 ? LJIILIIL("receive_message_not_15_label") : LJIILIIL("receive_message_label");
    }

    public static void LJIILL(IMUserPortraitManager iMUserPortraitManager, int i, long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i2) {
        InterfaceC415509tN interfaceC415509tNLJ;
        String str8 = str7;
        if ((i2 & 4) != 0) {
            str = null;
        }
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        if ((i2 & 16) != 0) {
            str3 = null;
        }
        if ((i2 & 32) != 0) {
            str4 = null;
        }
        if ((i2 & 64) != 0) {
            str5 = null;
        }
        if ((i2 & 128) != 0) {
            str6 = null;
        }
        if ((i2 & 256) != 0) {
            str8 = null;
        }
        if ((i2 & 512) != 0) {
            C09UP.LJI.getClass();
            interfaceC415509tNLJ = C09UP.LJ();
        } else {
            interfaceC415509tNLJ = null;
        }
        iMUserPortraitManager.getClass();
        01f2 r3 = new 01f2();
        r3.put("experiment", String.valueOf(i));
        r3.put("delay_time", String.valueOf(j));
        r3.put("has_mutual_follow_friends", str);
        r3.put("send_message_label", str2);
        r3.put("receive_message_label", str3);
        r3.put("like_message_label", str4);
        r3.put("send_message_local_label", str5);
        r3.put("receive_message_local_label", str6);
        r3.put("like_message_local_label", str8);
        r3.put("server_portrait_compensated", String.valueOf(LJ));
        r3.put("inside_first_do_frame", String.valueOf(039m.LIZ().LJIILL()));
        r3.put("is_cold_boot_finish", String.valueOf(039m.LIZ().LJJJJZI.ordinal() >= 03B4.MAIN_FOCUS.ordinal()));
        r3.put("is_first_feed_finish", String.valueOf(039m.LIZ().LJJJJZI.ordinal() >= 03B4.FEED_TOTAL.ordinal()));
        r3.put("trigger_time_from_attach_base_context", String.valueOf(SystemClock.uptimeMillis() - 02xO.LJIILL));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0AUU(interfaceC415509tNLJ, r3, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final boolean LIZ(long j, String str, String str2) {
        IMUserPortraitApi.LIZ.getClass();
        return 0Kox.LIZ().LIZJ().LIZ(j, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final int LIZIZ(String str) {
        IMUserPortraitApi.LIZ.getClass();
        return 0Kox.LIZ().LIZJ().LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final void LIZJ(long j, String str) {
        IMUserPortraitApi.LIZ.getClass();
        0Kox.LIZ().LIZJ().LIZJ(j, str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final boolean LIZLLL(long j, long j2, String str, String str2) {
        IMUserPortraitApi.LIZ.getClass();
        return 0Kox.LIZ().LIZJ().LIZLLL(j, j2, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final void LJ(long j, String str, List list) {
        IMUserPortraitApi.LIZ.getClass();
        0Kox.LIZ().LIZJ().LJ(j, str, list);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final boolean LJFF(long j, long j2, String str) {
        IMUserPortraitApi.LIZ.getClass();
        return 0Kox.LIZ().LIZJ().LJFF(j, j2, str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final void LJI(Long l, String str) {
        IMUserPortraitApi.LIZ.getClass();
        0L47 r2 = 0Kox.LIZ().LIZJ();
        if (l != null) {
            long jLongValue = l.longValue();
            if (str == null) {
                return;
            }
            r2.LJIILLIIL(jLongValue, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final void LJII(String str, String str2) {
        ((Keva) C53340ATo.LIZ.getValue()).storeString(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final void LJIIIIZZ(boolean z, C0J1G c0j1g, InterfaceC414509tD interfaceC414509tD) {
        if (LJI) {
            return;
        }
        LJI = true;
        Map<String, String> map = LIZLLL;
        map.put("need_ensure", String.valueOf(z));
        map.put(Scene.SCENE_SERVICE, c0j1g.toString());
        interfaceC414509tD.sendEvent("user_portrait_im_sdk_ensure", map);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final long LJIIIZ(long j) {
        long jLJIIJJI;
        long jLJIIJJI2;
        long jLJIIJJI3;
        long jLJIIJJI4;
        long jLJIIJJI5;
        User userLIZLLL;
        Intent intentLIZ;
        if (07IB.LIZ(256) && ((intentLIZ = 03Ph.LIZ()) == null || !Intrinsics.LJI(intentLIZ.getAction(), "com.google.android.c2dm.intent.RECEIVE"))) {
            return ((Number) 0Doc.LIZ.getValue()).longValue();
        }
        long j2 = -1000;
        if ((C0ADT.LIZ() & d.a.a) == 4096) {
            String strLJIILIIL = LJIILIIL("has_mutual_follow_friends");
            String strLJIILIIL2 = LJIILIIL("send_message_label");
            String strLJIILJJIL = LJIILJJIL();
            String strLJIILIIL3 = LJIILIIL("like_message_label");
            String strLJIIL = LJIIL("send_message_local_label");
            String strLJIIL2 = LJIIL("receive_message_local_label");
            String strLJIIL3 = LJIIL("like_message_local_label");
            if (!Intrinsics.LJI(strLJIILIIL2, "0") || !Intrinsics.LJI(strLJIILJJIL, "0") || !Intrinsics.LJI(strLJIILIIL3, "0") || Intrinsics.LJI(strLJIIL, "1") || Intrinsics.LJI(strLJIIL2, "1") || Intrinsics.LJI(strLJIIL3, "1") || (userLIZLLL = 09RX.LIZLLL()) == null || userLIZLLL.getFriendCount() != 0) {
                LJFF = false;
                j2 = j;
            } else {
                LJFF = true;
            }
            LJIILL(this, C0ADT.LIZ(), j2, strLJIILIIL, strLJIILIIL2, strLJIILJJIL, strLJIILIIL3, strLJIIL, strLJIIL2, strLJIIL3, 512);
            return j2;
        }
        if ((C0ADT.LIZ() & 1) == 1) {
            LJIILL(this, C0ADT.LIZ(), j, null, null, null, null, null, null, null, 1020);
        } else {
            if ((C0ADT.LIZ() & 8) == 8) {
                String strLJIILIIL4 = LJIILIIL("has_mutual_follow_friends");
                if (Intrinsics.LJI(strLJIILIIL4, "0")) {
                    LJFF = true;
                    jLJIIJJI5 = LJIIJJI();
                } else {
                    LJFF = false;
                    jLJIIJJI5 = j;
                }
                LJIILL(this, C0ADT.LIZ(), jLJIIJJI5, strLJIILIIL4, null, null, null, null, null, null, 1016);
                return jLJIIJJI5;
            }
            if ((C0ADT.LIZ() & 16) == 16) {
                String strLJIILIIL5 = LJIILIIL("has_mutual_follow_friends");
                String strLJIILIIL6 = LJIILIIL("send_message_label");
                String strLJIILJJIL2 = LJIILJJIL();
                String strLJIILIIL7 = LJIILIIL("like_message_label");
                if (Intrinsics.LJI(strLJIILIIL5, "0") && Intrinsics.LJI(strLJIILIIL6, "0") && Intrinsics.LJI(strLJIILJJIL2, "0") && Intrinsics.LJI(strLJIILIIL7, "0")) {
                    LJFF = true;
                    jLJIIJJI4 = LJIIJJI();
                } else {
                    LJFF = false;
                    jLJIIJJI4 = j;
                }
                LJIILL(this, C0ADT.LIZ(), jLJIIJJI4, strLJIILIIL5, strLJIILIIL6, strLJIILJJIL2, strLJIILIIL7, null, null, null, 960);
                return jLJIIJJI4;
            }
            if ((C0ADT.LIZ() & 32) == 32) {
                String strLJIILIIL8 = LJIILIIL("has_mutual_follow_friends");
                String strLJIILIIL9 = LJIILIIL("send_message_label");
                String strLJIILJJIL3 = LJIILJJIL();
                String strLJIILIIL10 = LJIILIIL("like_message_label");
                String strLJIIL4 = LJIIL("send_message_local_label");
                String strLJIIL5 = LJIIL("receive_message_local_label");
                String strLJIIL6 = LJIIL("like_message_local_label");
                if (Intrinsics.LJI(strLJIILIIL8, "0") && Intrinsics.LJI(strLJIILIIL9, "0") && Intrinsics.LJI(strLJIILJJIL3, "0") && Intrinsics.LJI(strLJIILIIL10, "0") && !Intrinsics.LJI(strLJIIL4, "1") && !Intrinsics.LJI(strLJIIL5, "1") && !Intrinsics.LJI(strLJIIL6, "1")) {
                    LJFF = true;
                    jLJIIJJI3 = LJIIJJI();
                } else {
                    LJFF = false;
                    jLJIIJJI3 = j;
                }
                LJIILL(this, C0ADT.LIZ(), jLJIIJJI3, strLJIILIIL8, strLJIILIIL9, strLJIILJJIL3, strLJIILIIL10, strLJIIL4, strLJIIL5, strLJIIL6, 512);
                return jLJIIJJI3;
            }
            if ((C0ADT.LIZ() & 128) == 128) {
                String strLJIILIIL11 = LJIILIIL("has_mutual_follow_friends");
                String strLJIILIIL12 = LJIILIIL("send_message_label");
                String strLJIILJJIL4 = LJIILJJIL();
                String strLJIILIIL13 = LJIILIIL("like_message_label");
                if (Intrinsics.LJI(strLJIILIIL12, "0") && Intrinsics.LJI(strLJIILJJIL4, "0") && Intrinsics.LJI(strLJIILIIL13, "0")) {
                    LJFF = true;
                    jLJIIJJI2 = ((C0ADT.LIZ() & 512) == 512 && Intrinsics.LJI(strLJIILIIL11, "0")) ? -1000L : LJIIJJI();
                } else {
                    LJFF = false;
                    jLJIIJJI2 = j;
                }
                LJIILL(this, C0ADT.LIZ(), jLJIIJJI2, strLJIILIIL11, strLJIILIIL12, strLJIILJJIL4, strLJIILIIL13, null, null, null, 960);
                return jLJIIJJI2;
            }
            if ((C0ADT.LIZ() & 256) == 256) {
                String strLJIILIIL14 = LJIILIIL("has_mutual_follow_friends");
                String strLJIILIIL15 = LJIILIIL("send_message_label");
                String strLJIILJJIL5 = LJIILJJIL();
                String strLJIILIIL16 = LJIILIIL("like_message_label");
                String strLJIIL7 = LJIIL("send_message_local_label");
                String strLJIIL8 = LJIIL("receive_message_local_label");
                String strLJIIL9 = LJIIL("like_message_local_label");
                if (!Intrinsics.LJI(strLJIILIIL15, "0") || !Intrinsics.LJI(strLJIILJJIL5, "0") || !Intrinsics.LJI(strLJIILIIL16, "0") || Intrinsics.LJI(strLJIIL7, "1") || Intrinsics.LJI(strLJIIL8, "1") || Intrinsics.LJI(strLJIIL9, "1")) {
                    LJFF = false;
                    jLJIIJJI = j;
                } else {
                    LJFF = true;
                    jLJIIJJI = ((C0ADT.LIZ() & 512) == 512 && Intrinsics.LJI(strLJIILIIL14, "0")) ? -1000L : LJIIJJI();
                }
                LJIILL(this, C0ADT.LIZ(), jLJIIJJI, strLJIILIIL14, strLJIILIIL15, strLJIILJJIL5, strLJIILIIL16, strLJIIL7, strLJIIL8, strLJIIL9, 512);
                return jLJIIJJI;
            }
        }
        return j;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature
    public final boolean LJIIJ() {
        return LJFF;
    }
}
