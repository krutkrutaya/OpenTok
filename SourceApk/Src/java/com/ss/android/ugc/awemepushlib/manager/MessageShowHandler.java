package com.ss.android.ugc.awemepushlib.manager;

import X.00fM;
import X.02y4;
import X.02yS;
import X.030D;
import X.030F;
import X.03AX;
import X.03Ak;
import X.03C4;
import X.03E4;
import X.03Sb;
import X.03T3;
import X.03gy;
import X.03jX;
import X.03kH;
import X.03lR;
import X.03zI;
import X.04Oa;
import X.04wZ;
import X.07xB;
import X.081T;
import X.0Aba;
import X.0CPA;
import X.0CVm;
import X.0Ccd;
import X.0Enj;
import X.0Fef;
import X.0HmU;
import X.0VVS;
import X.0YbQ;
import X.0YbR;
import X.1Pfj;
import X.1PgE;
import X.1Pyy;
import X.1Q27;
import X.1Q4V;
import X.1Q7G;
import X.1Q7J;
import X.1Q7K;
import X.1Q7P;
import X.1Q7q;
import X.1TVg;
import X.1ThS;
import X.1bYX;
import X.1bYY;
import X.1bYZ;
import X.1bYa;
import X.C06BL;
import X.C0PE8;
import X.ViewOnClickListenerC248881Wg0;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.WindowManager;
import com.bytedance.android.livesdk.livesetting.watchlive.EnableParsePushSlimRoomSettingV2;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionStatusEvent;
import com.ss.android.ugc.awemepushapi.IDramaPushPreloadService;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MessageShowHandler {
    public static NotificationManager LIZIZ;
    public static final Object LIZ = new Object();
    public static final List<1bYa> LIZJ = new ArrayList();
    public static volatile boolean LIZLLL = false;
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final List<String> LJFF = new ArrayList();
    public static final List<String> LJI = Arrays.asList("click_push_im", "click_push_im_private", "click_push_im_group", "click_push_im_msg_req", "click_push_streak", "click_push_im_voip", "visual_poet_success", "visual_poet_fail", "streak_bot_message", "streak_bot_reminder");
    public static final 1bYZ LJII = new 1bYZ();

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e A[PHI: r1
  0x005e: PHI (r1v2 long) = (r1v1 long), (r1v3 long) binds: [B:21:0x0055, B:23:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LIZ(int):void");
    }

    public static void LIZIZ(0Enj r3) {
        if (r3 == null) {
            return;
        }
        try {
            1Q7G.LIZIZ.remove(Long.valueOf(r3.id));
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(int i, Notification notification) {
        IMessageAlertToneService.LIZ.getClass();
        IMessageAlertToneService iMessageAlertToneServiceLIZ = 0HmU.LIZ();
        if (notification == null) {
            iMessageAlertToneServiceLIZ.LJIILL();
            return;
        }
        Bundle bundle = notification.extras;
        if (bundle == null) {
            iMessageAlertToneServiceLIZ.LJIILL();
            return;
        }
        String string = bundle.getString("custom_tone_audio_url");
        if (string != null) {
            iMessageAlertToneServiceLIZ.LJI(i, notification, string);
        } else {
            iMessageAlertToneServiceLIZ.LJIILL();
        }
    }

    public static void LIZLLL(int i, boolean z) {
        03gy.LIZIZ.LJIIIIZZ("MessageShowHandler_realNotify", "", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realNotify end...., from: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    public static Intent LJ(Context context, int i, 0Enj r8, int i2) {
        Intent intent = null;
        try {
            if (i2 == 2) {
                Intent intent2 = new Intent();
                try {
                    intent2.setPackage(context.getPackageName());
                    intent = intent2;
                } catch (Throwable unused) {
                    return intent2;
                }
            } else {
                Intent intentLIZ = 1Q7K.LIZ(context, r8);
                if (intentLIZ == null) {
                    return null;
                }
                try {
                    intentLIZ.addFlags(268435456);
                    intent = intentLIZ;
                } catch (Throwable unused2) {
                    return intentLIZ;
                }
            }
            LJJI(intent);
            boolean z = true;
            if (i2 == 0) {
                intent.putExtra("msg_from", 1);
            } else if (i2 == 1) {
                intent.putExtra("msg_from", 2);
            }
            intent.putExtra("msg_id", r8.id);
            intent.putExtra("message_from", i);
            1Q7J r0 = r8.extra;
            if (r0 != null && !03T3.LJ(r0.toJsonString())) {
                intent.putExtra("message_extra", r8.extra.toJsonString());
            }
            if (r8.extra.activeClickValid != 1 && m.LJIIIZ().LJIIJJI(31744, 0, "cancel_other_push", true) != 1) {
                z = false;
            }
            intent.putExtra("clear_all_notifications", z);
            intent.putExtra("imageType", r8.imageType);
            return intent;
        } catch (Throwable unused3) {
            return intent;
        }
    }

    public static int LJFF() {
        int effectiveConnectionType;
        int i;
        try {
            INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
            if (iNetworkStateService != null) {
                effectiveConnectionType = iNetworkStateService.getEffectiveConnectionType();
                if (effectiveConnectionType < 0) {
                    i = 0;
                }
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getCurrentNetworkQualityLevel rawLevel=");
                sbLIZ.append(effectiveConnectionType);
                sbLIZ.append(" normalizedLevel=");
                sbLIZ.append(i);
                02y4.LIZIZ(sbLIZ);
                return i;
            }
            effectiveConnectionType = 0;
            i = effectiveConnectionType;
            int i22 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getCurrentNetworkQualityLevel rawLevel=");
            sbLIZ2.append(effectiveConnectionType);
            sbLIZ2.append(" normalizedLevel=");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
            return i;
        } catch (Throwable th) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getCurrentNetworkQualityLevel error: ");
            sbLIZ3.append(th);
            02y4.LIZIZ(sbLIZ3);
            return 0;
        }
    }

    public static void LJI(Context context, int i, String str, int i2) {
        if (context != null && i == 1 && str != null) {
            try {
                if (03kH.LJI().LIZJ(context) && !TextUtils.isEmpty(str)) {
                    LJII(context, str, i2, false);
                }
            } catch (Throwable unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle3rdMessage end, from: ");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c8, code lost:
    
        if (X.1Q27.LJ(r8, r16) == false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(android.content.Context r14, java.lang.String r15, int r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJII(android.content.Context, java.lang.String, int, boolean):void");
    }

    public static void LJIIIIZZ(0Enj r2, int i, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notify exception: ");
        sbLIZ.append(exc);
        02y4.LIZIZ(sbLIZ);
        int i2 = 1Q7P.LIZ;
        synchronized (1Q7P.class) {
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showNotificationInner() error：");
        sbLIZ2.append(exc.getMessage());
        02y4.LIZIZ(sbLIZ2);
        0CPA.LJIJ(r2, i, "processing_error");
        LIZIZ(r2);
    }

    public static void LJIIIZ(Intent intent) {
        String strLJ;
        String str;
        Uri data = intent.getData();
        if (data == null || !TextUtils.equals("live", data.getHost())) {
            return;
        }
        synchronized (0Fef.class) {
            0Fef r4 = 0Fef.LIZ;
            try {
                Serializable serializableExtra = intent.getSerializableExtra("log_data_extra_to_adsapp");
                Map map = serializableExtra instanceof Map ? (Map) serializableExtra : null;
                Uri data2 = intent.getData();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = data2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data2, "push_id") : null;
                String str2 = map != null ? (String) map.get("rule_id64") : null;
                r4.getClass();
                strLJ = 0Fef.LJ(0Fef.LJIILLIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str2));
                030D.constructor-impl(strLJ);
            } catch (Throwable th) {
                strLJ = new 030F(th);
                030D.constructor-impl(strLJ);
            }
            if (030D.isFailure-impl(strLJ)) {
                strLJ = null;
            }
            str = strLJ;
        }
        EnableParsePushSlimRoomSettingV2 enableParsePushSlimRoomSettingV2 = EnableParsePushSlimRoomSettingV2.INSTANCE;
        boolean z = enableParsePushSlimRoomSettingV2.pushWithRoomData() && 03T3.LJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "slim_room_v1"));
        boolean zPushWithRoomDataAndServerCheck = enableParsePushSlimRoomSettingV2.pushWithRoomDataAndServerCheck();
        boolean z2 = !enableParsePushSlimRoomSettingV2.enable();
        if (z || zPushWithRoomDataAndServerCheck || z2) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "room_id");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "user_id");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "gd_label");
            if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, "click_push_live_steam") || TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, "click_push_living")) {
                02yS.LIZJ().submit((Runnable) new 1ThS(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2));
            } else {
                0Fef.LJIIIZ(0, str, "preload_not_triggered", (String) null);
            }
        }
    }

    public static boolean LJIIJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return LJI.contains(str);
    }

    public static boolean LJIIJJI(int i) {
        return i == 30;
    }

    public static void LJIIL(Context context) {
        String string;
        ArrayList arrayList = new ArrayList();
        try {
            synchronized (LIZ) {
                string = 03Ak.LIZJ(0, context, "app_notify_info").getString("notify_list", null);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("local notify list: ");
            sbLIZ.append(string);
            02y4.LIZIZ(sbLIZ);
            if (!03T3.LJ(string)) {
                JSONArray jSONArray = new JSONArray(string);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                    long jOptLong = jSONObject.optLong("time", 0L);
                    int iOptInt = jSONObject.optInt("id", 0);
                    if (iOptInt > 0) {
                        arrayList.add(new 1bYa(iOptInt, jOptLong));
                    }
                }
            }
        } catch (Exception unused) {
        }
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            List<1bYa> list = LIZJ;
            ((ArrayList) list).clear();
            ((ArrayList) list).addAll(arrayList);
        } catch (Exception unused2) {
        }
    }

    public static void LJIILIIL(0Enj r3, String str) {
        if (r3 == null || TextUtils.isEmpty(str) || !0VVS.LIZ()) {
            return;
        }
        try {
            1Q7G.LIZJ(r3.id, SystemClock.uptimeMillis(), str);
        } catch (Throwable unused) {
        }
    }

    public static void LJIILJJIL(0Aba r1) {
        if (r1 == null || !0VVS.LIZ()) {
            return;
        }
        try {
            03E4.LIZ.LJIIIIZZ(r1);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(X.1KhG r11, X.0Enj r12, java.lang.Long r13, java.lang.String r14, java.lang.String r15, boolean r16, boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJIILL(X.1KhG, X.0Enj, java.lang.Long, java.lang.String, java.lang.String, boolean, boolean, boolean):void");
    }

    public static void LJIILLIIL(Context context, 0YbR r2, 1Q4V r3, 0YbQ r4) {
        if (0Ccd.LIZJ(context)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryRequestPushPermissionPopup.onNoPopup() - has permission; exp = ");
            sbLIZ.append(1TVg.LIZ());
            02y4.LIZIZ(sbLIZ);
            r2.run();
        } else {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryRequestPushPermissionPopup.onNoPopup() - no permission; exp = ");
            sbLIZ2.append(1TVg.LIZ());
            02y4.LIZIZ(sbLIZ2);
            r3.run();
        }
        r4.run();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:210:0x043e
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x045d A[Catch: Exception -> 0x048d, all -> 0x04f9, TryCatch #4 {Exception -> 0x048d, blocks: (B:143:0x043e, B:145:0x045d, B:147:0x046e, B:148:0x0471, B:149:0x0474), top: B:221:0x043e }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0484 A[Catch: Exception -> 0x048e, all -> 0x04f9, TryCatch #2 {Exception -> 0x048e, blocks: (B:150:0x0479, B:152:0x0484, B:153:0x0489), top: B:217:0x0479 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0494 A[Catch: Exception -> 0x04d7, all -> 0x04f9, TRY_LEAVE, TryCatch #6 {Exception -> 0x04d7, blocks: (B:116:0x0351, B:118:0x0361, B:120:0x036b, B:122:0x0371, B:123:0x0376, B:126:0x0380, B:128:0x0384, B:129:0x038a, B:131:0x039c, B:155:0x048e, B:157:0x0494, B:160:0x04ab, B:162:0x04b3, B:164:0x04c6, B:165:0x04d0), top: B:225:0x0351, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04ab A[Catch: Exception -> 0x04d7, all -> 0x04f9, TRY_ENTER, TryCatch #6 {Exception -> 0x04d7, blocks: (B:116:0x0351, B:118:0x0361, B:120:0x036b, B:122:0x0371, B:123:0x0376, B:126:0x0380, B:128:0x0384, B:129:0x038a, B:131:0x039c, B:155:0x048e, B:157:0x0494, B:160:0x04ab, B:162:0x04b3, B:164:0x04c6, B:165:0x04d0), top: B:225:0x0351, outer: #9 }] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v9, types: [org.json.JSONObject] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(int r21, android.content.Context r22, X.0Enj r23) {
        /*
            Method dump skipped, instructions count: 1508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJIIZILJ(int, android.content.Context, X.0Enj):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0271 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJ(int r35, android.content.Context r36, X.0Enj r37, boolean r38) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJIJ(int, android.content.Context, X.0Enj, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d A[PHI: r23
  0x007d: PHI (r23v4 boolean) = (r23v0 boolean), (r23v5 boolean) binds: [B:21:0x0043, B:27:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJI(int r30, android.content.Context r31, X.0Enj r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJIJI(int, android.content.Context, X.0Enj, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008e, code lost:
    
        if (r6.enable == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(int r7, android.content.Context r8, X.0Enj r9) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "proxyShowWithPermissionCheck("
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ")"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "push_text_show_first_kill_switch"
            r5 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)
            java.lang.String r3 = "is_processing_one"
            r4 = 1
            if (r0 == 0) goto L50
            boolean r0 = X.1TVg.LIZ()
            if (r0 != 0) goto L33
            LJIJI(r7, r8, r9, r5)
            return
        L33:
            java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJ
            boolean r0 = r0.compareAndSet(r5, r4)
            if (r0 != 0) goto L42
            X.0CPA.LJIJ(r9, r7, r3)
            LIZIZ(r9)
            return
        L42:
            X.0art r1 = new X.0art
            r1.<init>(r7, r8, r9)
            X.0asg r0 = new X.0asg
            r0.<init>()
            LJJIIJZLJL(r8, r9, r7, r1, r0)
            return
        L50:
            boolean r0 = X.1TVg.LIZ()
            if (r0 != 0) goto L90
            java.lang.String r1 = "Hisense"
            java.lang.String r0 = android.os.Build.BRAND     // Catch: java.lang.Throwable -> L62
            boolean r0 = r1.equalsIgnoreCase(r0)     // Catch: java.lang.Throwable -> L62
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc5
        L62:
            boolean r0 = LJIIJJI(r7)
            if (r0 != 0) goto Lc5
            X.02zH r0 = com.ss.android.ugc.awemepushlib.experiments.PushTextShowFirstForNetworkExp.LIZIZ
            java.lang.Object r6 = r0.getValue()
            com.ss.android.ugc.awemepushlib.experiments.PushTextShowFirstForNetworkExp$Config r6 = (com.ss.android.ugc.awemepushlib.experiments.PushTextShowFirstForNetworkExp.Config) r6
            X.02zH r0 = X.1F3p.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L90
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "push_text_show_first_4_all"
            boolean r0 = r2.LIZJ(r1, r0, r4, r5)
            if (r0 != 0) goto L90
            boolean r0 = r6.enable
            if (r0 == 0) goto Lc5
        L90:
            java.util.concurrent.atomic.AtomicBoolean r2 = com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJ
            boolean r0 = r2.compareAndSet(r5, r4)
            if (r0 != 0) goto Lb7
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "proxyShowWithPermissionCheck is showing permission: sReceivePushPermissionRequestInFlight is "
            r1.append(r0)
            boolean r0 = r2.get()
            r1.append(r0)
            java.lang.String r0 = ", skip!"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0CPA.LJIJ(r9, r7, r3)
            LIZIZ(r9)
            return
        Lb7:
            X.0aru r1 = new X.0aru
            r1.<init>(r7, r8, r9)
            X.0asf r0 = new X.0asf
            r0.<init>()
            LJJIIJZLJL(r8, r9, r7, r1, r0)
            return
        Lc5:
            LJIJ(r7, r8, r9, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJIJJ(int, android.content.Context, X.0Enj):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0314 A[Catch: all -> 0x032a, TRY_ENTER, TryCatch #2 {all -> 0x032a, blocks: (B:154:0x0314, B:155:0x031c, B:157:0x0322), top: B:213:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x031c A[Catch: all -> 0x032a, TryCatch #2 {all -> 0x032a, blocks: (B:154:0x0314, B:155:0x031c, B:157:0x0322), top: B:213:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0395 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIJJLI(android.content.Context r21, X.0Enj r22, boolean r23, int r24, android.app.Notification r25, android.graphics.Bitmap r26, android.graphics.Bitmap r27, android.content.Intent r28, X.1Q7q r29) {
        /*
            Method dump skipped, instructions count: 1040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJIJJLI(android.content.Context, X.0Enj, boolean, int, android.app.Notification, android.graphics.Bitmap, android.graphics.Bitmap, android.content.Intent, X.1Q7q):boolean");
    }

    public static void LJIL(Context context, 0Enj r14, int i, Notification notification, Bitmap bitmap, Bitmap bitmap2, Intent intent, 1Q7q r20, 1PgE r21) {
        try {
            boolean zLJIJJLI = LJIJJLI(context, r14, (bitmap == null && bitmap2 == null) ? false : true, i, notification, bitmap, bitmap2, intent, r20);
            1Q27.LJI(r14, i, zLJIJJLI, r20.LIZ());
            r21.LIZ(zLJIJJLI);
        } catch (Exception e) {
            try {
                LJIIIIZZ(r14, i, e);
            } finally {
                1Q27.LJI(r14, i, false, r20.LIZ());
                r21.LIZ(false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJ(android.content.Context r17, X.0Enj r18, int r19, org.json.JSONObject r20) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJJ(android.content.Context, X.0Enj, int, org.json.JSONObject):boolean");
    }

    public static void LJJI(Intent intent) {
        intent.putExtra("from_notification", true);
        String string = UUID.randomUUID().toString();
        ((ArrayList) LJFF).add(string);
        intent.putExtra("from_notification_uuid", string);
    }

    public static boolean LJJIFFI(String str) {
        Uri uri;
        int i = 03Sb.LIZ;
        C06BL.LJI("multi_account", "shouldFilterInconsistentUid()...");
        if (TextUtils.isEmpty(str) || (uri = UriProtector.parse(str)) == null) {
            return false;
        }
        String secUid = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getSecUid();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "need_filter_uid");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && !strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.equals("0")) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_target_uid");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("shouldFilterInconsistentUid() - need_filter_uid(");
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                sbLIZ.append(", ");
                sbLIZ.append(secUid);
                sbLIZ.append(")");
                C06BL.LJI("multi_account", 02y4.LIZIZ(sbLIZ));
                if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                    if (!TextUtils.equals(secUid, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                        return true;
                    }
                }
            } catch (NullPointerException unused) {
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ttpush_need_filter_uid");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && !strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.equals("0")) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ttpush_sec_target_uid");
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("shouldFilterInconsistentUid() - ttpush_need_filter_uid_");
                sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                sbLIZ2.append("(");
                sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                sbLIZ2.append(", ");
                sbLIZ2.append(secUid);
                sbLIZ2.append(", ");
                sbLIZ2.append(03zI.LIZLLL());
                sbLIZ2.append(")");
                C06BL.LJI("multi_account", 02y4.LIZIZ(sbLIZ2));
                if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
                    return "2".equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) ? !((ArrayList) 03zI.LIZLLL()).contains(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4) : !TextUtils.equals(secUid, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                }
            } catch (NullPointerException unused2) {
            }
        }
        return false;
    }

    public static void LJJII(int i, int i2, long j, Context context, Intent intent, Bitmap bitmap, 0Enj r20) {
        int i3;
        int i4;
        if (intent != null) {
            try {
                boolean zEqualsIgnoreCase = "oppo".equalsIgnoreCase(Build.BRAND);
                if (03lR.LIZ(context)) {
                    i3 = 2010;
                    i4 = 264;
                } else if (zEqualsIgnoreCase) {
                    i3 = 20005;
                    i4 = 136;
                } else {
                    i3 = 2005;
                    i4 = 8;
                }
                WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
                ViewOnClickListenerC248881Wg0 viewOnClickListenerC248881Wg0 = new ViewOnClickListenerC248881Wg0(i, i2, j, context, intent, bitmap, r20);
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 0, 0, i3, i4, 1);
                layoutParams.gravity = 51;
                if (zEqualsIgnoreCase) {
                    layoutParams.setTitle("Toast");
                }
                windowManager.addView(viewOnClickListenerC248881Wg0, layoutParams);
                th = null;
            } catch (Throwable th) {
                th = th;
            }
            if (th == null) {
                0CPA.LJII(context, "news_notify_anim_push_try_show", r20.id, i, new JSONObject[0]);
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("throwable", Log.getStackTraceString(th));
                0CPA.LJII(context, "news_notify_anim_push_try_show", r20.id, i, new JSONObject[]{jSONObject});
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x02c0 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:158:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIII(int r23, android.content.Context r24, android.content.Intent r25, android.graphics.Bitmap r26, android.graphics.Bitmap r27, X.1Q7q r28, X.1PgE r29, X.0Enj r30) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJJIII(int, android.content.Context, android.content.Intent, android.graphics.Bitmap, android.graphics.Bitmap, X.1Q7q, X.1PgE, X.0Enj):void");
    }

    public static void LJJIIJ(int i, Context context, Bitmap bitmap, Bitmap bitmap2, 1Q7q r10, 1PgE r11, 0Enj r12) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        0Enj r122 = r12;
        int i2 = i;
        if (!1Q27.LJ(r122, i2)) {
            r11.LIZ(false);
            return;
        }
        boolean zLIZJ = r10.LIZJ(r122);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showWithNotification start...., from: ");
        sbLIZ.append(i2);
        sbLIZ.append(", forceTextOnly=");
        sbLIZ.append(zLIZJ);
        02y4.LIZIZ(sbLIZ);
        Intent intentLJ = LJ(context, i2, r122, 0);
        if (intentLJ == null) {
            0CPA.LJIJ(r122, i2, "genIntent_error");
            LIZIZ(r122);
            r11.LIZ(false);
            return;
        }
        if (r122 != null && 07xB.LIZ()) {
            intentLJ.putExtra("__push_show_wall", System.currentTimeMillis());
            intentLJ.putExtra("__push_show_launch_session", 03jX.LIZ());
            String str = r122.rawJson;
            intentLJ.putExtra("__push_show_payload", str != null ? str.length() : -1);
        }
        03gy r3 = 03gy.LIZIZ;
        r3.LJIIJ("MessageShowHandler_showWithNotification", true);
        intentLJ.putExtra("log_data_extra_to_adsapp", (HashMap) 1Q7K.LIZLLL(r122, i2, true, (bitmap == null && bitmap2 == null) ? false : true));
        boolean z = !r10.LJII && LJIIJJI(i2);
        if (r10.LJII || z) {
            LJIIIZ(intentLJ);
        }
        if (r10.LJII) {
            LJJIII(i2, context, intentLJ, bitmap, bitmap2, r10, r11, r122);
            C0PE8.LJFF(r122);
            IDramaPushPreloadService iDramaPushPreloadService = (IDramaPushPreloadService) PluggableExtentionKt.pluggableSpi(IDramaPushPreloadService.class);
            if (iDramaPushPreloadService != null) {
                iDramaPushPreloadService.LLLLIILL();
            }
            r3.LJIIIIZZ("MessageShowHandler_showWithNotification", "", false);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showWithNotification end, from: ");
            sbLIZ2.append(i2);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        1Pfj r1 = new 1Pfj(i2, r11);
        try {
            i2 = i2;
            r122 = r122;
            LJJIII(i2, context, intentLJ, bitmap, bitmap2, r10, r1, r122);
            if (z) {
                C0PE8.LJFF(r122);
                IDramaPushPreloadService iDramaPushPreloadService2 = (IDramaPushPreloadService) PluggableExtentionKt.pluggableSpi(IDramaPushPreloadService.class);
                if (iDramaPushPreloadService2 != null) {
                    iDramaPushPreloadService2.LLLLIILL();
                }
            }
        } catch (Exception e) {
            try {
                LJIIIIZZ(r122, i2, e);
            } finally {
                r1.LIZ(false);
            }
        }
    }

    public static void LJJIIJZLJL(Context context, 0Enj r12, int i, Runnable runnable, Runnable runnable2) {
        if (i == 31) {
            if (1Q27.LJ(r12, i)) {
                runnable.run();
            }
            runnable2.run();
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryRequestPushPermissionPopup(");
        sbLIZ.append(i);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        0YbR r9 = new 0YbR(runnable);
        1Q4V r10 = new 1Q4V(r12, i);
        0YbQ r13 = new 0YbQ(runnable2, new AtomicBoolean(false));
        04Oa r5 = 03C4.LJFF();
        if (r5 == null || r5.LIZIZ() == null) {
            LJIILLIIL(context, r9, r10, r13);
            return;
        }
        if (!(r5.LIZIZ() instanceof Activity)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestPushPermissionPopup rootPage is ");
            sbLIZ2.append(r5.LIZIZ().getClass().getName());
            02y4.LIZIZ(sbLIZ2);
            LJIILLIIL(context, r9, r10, r13);
            return;
        }
        Activity activityLIZIZ = r5.LIZIZ();
        if (activityLIZIZ == null || !((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIIZILJ(activityLIZIZ)) {
            LJIILLIIL(context, r9, r10, r13);
            return;
        }
        if (04wZ.LIZIZ.LJII().LIZJ() && !((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ(null)) {
            0CPA.LJIJ(r12, i, "consent_status_block");
            LIZIZ(r12);
            r13.run();
            return;
        }
        if (!((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJII() && !((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIJI() && !((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LIZLLL()) {
            boolean zP4 = 00fM.p4(activityLIZIZ, "android.permission.POST_NOTIFICATIONS");
            boolean z = 0CVm.LIZIZ() > 0;
            boolean zBooleanValue = 03AX.LIZLLL().booleanValue();
            0CPA.LJIILL(0, zBooleanValue ? 1 : 0, "0", "0", "receive_push");
            r12.latencyAnalytics.startPermissionRequestPhase();
            PushPermissionStatusEvent pushPermissionStatusEvent = new PushPermissionStatusEvent();
            long jCurrentTimeMillis = System.currentTimeMillis();
            1Pyy r1 = 081T.LIZLLL(activityLIZIZ, TokenCert.with("bpea-push_permission_post_notifications")).LIZ(new 1bYY(pushPermissionStatusEvent, zBooleanValue ? 1 : 0, zP4, z));
            r1.LIZIZ(new String[]{"android.permission.POST_NOTIFICATIONS"});
            r1.LIZJ(new 1bYX(activityLIZIZ, zP4, z, pushPermissionStatusEvent, r9, r10, jCurrentTimeMillis, r13, r12, zBooleanValue ? 1 : 0));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("not ShowCombinedPushPermissionPopup() - compile error or freq ctrl(");
        sbLIZ3.append(((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJII());
        sbLIZ3.append(", ");
        sbLIZ3.append(((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIJI());
        sbLIZ3.append(", ");
        sbLIZ3.append(((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LIZLLL());
        sbLIZ3.append(")");
        02y4.LIZIZ(sbLIZ3);
        0CPA.LJIJ(r12, i, "compile_error_or_freq_ctrl");
        LIZIZ(r12);
        r13.run();
    }
}
