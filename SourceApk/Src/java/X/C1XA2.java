package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets.ResourceModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XA2 {
    public static final /* synthetic */ int LIZJ = 0;
    public final 00Wy<173y> LIZ;
    public boolean LIZIZ;

    public C1XA2() {
        new LinkedList();
        this.LIZ = new 00Wy<>((Object) null);
    }

    public static int LIZ() {
        Object obj;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0S02.class);
        if (map == null || (obj = map.get("anchor_id")) == null) {
            obj = 0;
        }
        return Intrinsics.LJI(strValueOf, obj) ? 1 : 0;
    }

    public static void LIZIZ(int i, final String str, final int i2, GiftMessage giftMessage, final long j, AssetsModel assetsModel, ConcurrentHashMap concurrentHashMap) {
        long j2;
        String str2;
        String str3;
        Gift giftFindGiftById;
        long messageId = -1;
        if (giftMessage != null) {
            j2 = giftMessage.giftId;
            messageId = giftMessage.getMessageId();
        } else {
            j2 = -1;
        }
        if (giftMessage == null || (str2 = giftMessage.mLogId) == null) {
            str2 = "";
        }
        if (giftMessage != null && giftMessage.LLJJIJIIJIL) {
            str3 = "_self";
        } else if (LIZ() == 1) {
            str3 = "_anchor";
        } else {
            0SGQ.LIZ.getClass();
            str3 = 0SGQ.LJJIJ() ? "_guest" : "";
        }
        int i3 = (giftMessage == null || ((giftFindGiftById = giftMessage.mGift) == null && (giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(giftMessage.giftId)) == null)) ? 0 : giftFindGiftById.type;
        long jLIZ = C263751X9n.LIZ(giftMessage);
        C1XA6 c1xa6 = new C1XA6(assetsModel, giftMessage != null && giftMessage.LLJJIJIIJIL, jLIZ != 0 && jLIZ == UserService.getInstance().user().getCurrentUserId(), str2, Long.valueOf(messageId), concurrentHashMap);
        final int i4 = 0;
        c1xa6.LIZ(false, new C262671X5j(i, str != null ? str : "", null), false);
        final long j3 = 0L;
        final Long lValueOf = Long.valueOf(messageId);
        final Integer numValueOf = Integer.valueOf(i);
        final long j4 = 0L;
        final long j5 = 0L;
        final Float fValueOf = Float.valueOf(0.0f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_effect_play_status");
        sbLIZ.append(str3);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" error, errorCode:");
        sbLIZ2.append(numValueOf);
        sbLIZ2.append(" errorMsg:");
        sbLIZ2.append(str);
        C06Q7.LJ("ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
        1OIq r5 = 1OIq.LIZ;
        final long j6 = j2;
        final int i5 = i3;
        final String str4 = str2;
        final String str5 = str3;
        Runnable runnable = new Runnable() { // from class: X.1XA4
            public final /* synthetic */ C1XAA LL = null;
            public final /* synthetic */ boolean LLJJIJIL = false;
            public final /* synthetic */ String LLJJJIL = "";

            public final void LIZ() throws JSONException {
                String str6;
                ResourceModel resourceModel;
                List list;
                ResourceModel resourceModel2;
                List list2;
                ConcurrentHashMap<String, String> concurrentHashMap2;
                ConcurrentHashMap<String, String> concurrentHashMap3;
                JSONObject jSONObject = new JSONObject();
                C1XAA c1xaa = this.LL;
                jSONObject.put("effect_load_status", ((c1xaa == null || !c1xaa.LJFF) ? 0 : 1) ^ 1);
                C1XAA c1xaa2 = this.LL;
                jSONObject.put("tray_position", c1xaa2 != null ? c1xaa2.LJ : 0);
                jSONObject.put("error_code", numValueOf);
                String str7 = str;
                if (str7 == null) {
                    str7 = "";
                }
                jSONObject.put("error_msg", str7);
                jSONObject.put("is_from_player", this.LLJJIJIL);
                C1XAA c1xaa3 = this.LL;
                jSONObject.put("downgrade_code", c1xaa3 != null ? c1xaa3.LJIILLIIL : 0);
                jSONObject.put("effect_id", j);
                jSONObject.put("player_type", this.LLJJJIL);
                Integer numValueOf2 = null;
                1OgW.LIZ((DataChannel) null, jSONObject);
                C1XAA c1xaa4 = this.LL;
                if (c1xaa4 != null && (concurrentHashMap3 = c1xaa4.LJIIZILJ) != null) {
                    for (Map.Entry<String, String> entry : concurrentHashMap3.entrySet()) {
                        jSONObject.put(entry.getKey(), entry.getValue());
                    }
                }
                jSONObject.put("asset_id", j);
                jSONObject.put("gift_id", j6);
                C1XAA c1xaa5 = this.LL;
                if (c1xaa5 == null || (str6 = c1xaa5.LJIIL) == null) {
                    str6 = "unknown";
                }
                jSONObject.put("resources_format", str6);
                jSONObject.put("gift_type", i5);
                JSONObject jSONObject2 = new JSONObject();
                Integer num = numValueOf;
                if (num == null || num.intValue() != 0) {
                    jSONObject2.put("play_fail_toast_show", i2);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                C1XAA c1xaa6 = this.LL;
                jSONObject2.put("receive_play_end_dur", jCurrentTimeMillis - (c1xaa6 != null ? c1xaa6.LJI : 0L));
                C1XAA c1xaa7 = this.LL;
                jSONObject2.put("send_receive_im_dur", c1xaa7 != null ? c1xaa7.LJIIIIZZ : 0L);
                C1XAA c1xaa8 = this.LL;
                jSONObject2.put("before_queue_dur", c1xaa8 != null ? c1xaa8.LJIIIZ : 0L);
                C1XAA c1xaa9 = this.LL;
                jSONObject2.put("in_queue_dur", c1xaa9 != null ? c1xaa9.LJIIJ : 0L);
                Long l = j5;
                long jLongValue = l != null ? l.longValue() : 0L;
                C1XAA c1xaa10 = this.LL;
                jSONObject2.put("dequeue_first_frame_dur", (jLongValue - (c1xaa10 != null ? c1xaa10.LJIIJJI : 0L)) - 0H3R.LIZLLL);
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                Long l2 = j5;
                jSONObject2.put("first_frame_play_end_dur", jCurrentTimeMillis2 - (l2 != null ? l2.longValue() : 0L));
                jSONObject2.put("first_frame_duration", j3);
                Float f = fValueOf;
                jSONObject2.put("fps", (f == null || f.floatValue() <= 0.0f) ? null : Integer.valueOf((int) (fValueOf.floatValue() * 100)));
                jSONObject2.put("sourceFps", i4);
                jSONObject2.put("device_score", Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()));
                C1XAA c1xaa11 = this.LL;
                if (c1xaa11 != null && (concurrentHashMap2 = c1xaa11.LJIIZILJ) != null) {
                    for (Map.Entry<String, String> entry2 : concurrentHashMap2.entrySet()) {
                        jSONObject2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                jSONObject2.put("log_id", str4);
                jSONObject2.put("msg_id", lValueOf);
                AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(j);
                jSONObject2.put("resource_url", (assetsModelLIZLLL == null || (resourceModel2 = assetsModelLIZLLL.resourceModel) == null || (list2 = resourceModel2.urlList) == null) ? null : 03SI.LJJLIIIIJ(list2));
                AssetsModel assetsModelLIZLLL2 = 0TBf.LIZLLL(j);
                jSONObject2.put("resource_bytevc1_url", (assetsModelLIZLLL2 == null || (resourceModel = assetsModelLIZLLL2.resourceByteVC1Model) == null || (list = resourceModel.urlList) == null) ? null : 03SI.LJJLIIIIJ(list));
                C1XBC.LIZ.getClass();
                C1XBC.LIZIZ(jSONObject);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("first_frame_duration", j3);
                Float f2 = fValueOf;
                jSONObject3.put("fps", (f2 == null || f2.floatValue() <= 0.0f) ? null : Integer.valueOf((int) (fValueOf.floatValue() * 100)));
                jSONObject3.put("first_frame_duration", j3);
                jSONObject3.put("play_dur", j4);
                jSONObject3.put("play_ms", j5);
                Float f3 = fValueOf;
                if (f3 != null && f3.floatValue() > 0.0f) {
                    numValueOf2 = Integer.valueOf((int) (fValueOf.floatValue() * 100));
                }
                jSONObject3.put("fps", numValueOf2);
                jSONObject3.put("sourceFps", i4);
                jSONObject3.put("overload_score", 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI());
                0H0z r0 = 0H0y.LIZ(strLIZIZ);
                r0.LJJIJIIJI(jSONObject);
                r0.LJJIJIIJI(jSONObject2);
                r0.LJJIJIIJI(jSONObject3);
                r0.LJJIFFI();
                r0.LIZ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(16Nm.LIZ("gift_effect_play_status"));
                sbLIZ3.append(str5);
                0H0z r02 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ3));
                r02.LJJIJIIJI(jSONObject);
                r02.LJJIJIIJI(jSONObject2);
                r02.LJJIJIIJI(jSONObject3);
                r02.LJJIFFI();
                r02.LIZ();
                0H50.LJ(strLIZIZ, jSONObject, jSONObject3, jSONObject2);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveGiftVideoPlayerMonitor@155d.onVideoPlayEnd$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveGiftVideoPlayerMonitor@155d.onVideoPlayEnd$1");
                }
                02xm.LIZIZ("LiveGiftVideoPlayerMonitor@155d.onVideoPlayEnd$1");
            }
        };
        r5.getClass();
        1OIq.LIZ(runnable);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000c A[PHI: r0 r2 r4
  0x000c: PHI (r0v13 long) = (r0v6 long), (r0v14 long) binds: [B:22:0x006d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]
  0x000c: PHI (r2v7 long) = (r2v3 long), (r2v8 long) binds: [B:22:0x006d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]
  0x000c: PHI (r4v4 com.bytedance.android.live.base.model.user.User) = (r4v0 com.bytedance.android.live.base.model.user.User), (r4v5 com.bytedance.android.live.base.model.user.User) binds: [B:22:0x006d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.bytedance.android.livesdk.model.message.GiftMessage r8, X.C1X9P r9, int r10, int r11) throws org.json.JSONException {
        /*
            r6 = 0
            if (r9 == 0) goto L53
            long r2 = r9.LJIIL
            long r0 = r9.LJFF
            com.bytedance.android.live.base.model.user.User r4 = r9.LJIIJJI
            if (r4 == 0) goto L69
        Lc:
            long r6 = r4.getId()
        L10:
            if (r9 == 0) goto L4e
            long r4 = r9.LIZIZ()
        L16:
            org.json.JSONObject r8 = new org.json.JSONObject
            r8.<init>()
            java.lang.String r9 = "gift_id"
            org.json.JSONObject r3 = r8.put(r9, r2)
            java.lang.String r2 = "asset_id"
            org.json.JSONObject r1 = r3.put(r2, r0)
            java.lang.String r0 = "from_user"
            org.json.JSONObject r1 = r1.put(r0, r6)
            java.lang.String r0 = "to_user"
            org.json.JSONObject r1 = r1.put(r0, r4)
            java.lang.String r0 = "status"
            org.json.JSONObject r1 = r1.put(r0, r10)
            java.lang.String r0 = "can_find_resource"
            r1.put(r0, r11)
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "lynx_preload_resource_download_status"
            X.0H50.LIZJ(r0, r8, r1, r2)
            return
        L4e:
            long r4 = X.C263751X9n.LIZ(r8)
            goto L16
        L53:
            if (r8 == 0) goto L70
            long r2 = r8.giftId
            com.bytedance.android.livesdk.gift.model.GiftEffect r0 = r8.giftEffect
            if (r0 == 0) goto L72
            java.util.List r0 = r0.assets
            if (r0 == 0) goto L72
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.android.livesdk.gift.assets.AssetsModel r0 = (com.bytedance.android.livesdk.gift.assets.AssetsModel) r0
            if (r0 == 0) goto L72
            long r0 = r0.id
        L69:
            if (r8 == 0) goto L10
            com.bytedance.android.live.base.model.user.User r4 = r8.fromUser
            if (r4 == 0) goto L10
            goto Lc
        L70:
            r2 = 0
        L72:
            r0 = 0
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XA2.LIZJ(com.bytedance.android.livesdk.model.message.GiftMessage, X.1X9P, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0010 A[PHI: r0 r2 r6
  0x0010: PHI (r0v12 long) = (r0v4 long), (r0v13 long) binds: [B:17:0x0064, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]
  0x0010: PHI (r2v9 long) = (r2v4 long), (r2v10 long) binds: [B:17:0x0064, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]
  0x0010: PHI (r6v4 long) = (r6v2 long), (r6v5 long) binds: [B:17:0x0064, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C1XBX r8, X.C1X9P r9, int r10, int r11) throws org.json.JSONException {
        /*
            r6 = 0
            if (r9 == 0) goto L4c
            long r2 = r9.LJIIL
            long r0 = r9.LJFF
            com.bytedance.android.live.base.model.user.User r4 = r9.LJIIJJI
            if (r4 == 0) goto L6f
            long r6 = r4.getId()
        L10:
            long r4 = r9.LIZIZ()
        L14:
            org.json.JSONObject r8 = new org.json.JSONObject
            r8.<init>()
            java.lang.String r9 = "gift_id"
            org.json.JSONObject r3 = r8.put(r9, r2)
            java.lang.String r2 = "asset_id"
            org.json.JSONObject r1 = r3.put(r2, r0)
            java.lang.String r0 = "from_user"
            org.json.JSONObject r1 = r1.put(r0, r6)
            java.lang.String r0 = "to_user"
            org.json.JSONObject r1 = r1.put(r0, r4)
            java.lang.String r0 = "status"
            org.json.JSONObject r1 = r1.put(r0, r10)
            java.lang.String r0 = "can_find_resource"
            r1.put(r0, r11)
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "lynx_preload_resource_download_status"
            X.0H50.LIZJ(r0, r8, r1, r2)
            return
        L4c:
            if (r8 == 0) goto L6b
            long r2 = r8.getGiftId()
            com.bytedance.android.livesdk.gift.assets.AssetsModel r0 = X.C1XBT.LJIL(r8)
            if (r0 == 0) goto L6d
            long r0 = r0.id
        L5a:
            X.1XC8 r4 = r8.LJIIJ()
            if (r4 == 0) goto L64
            long r6 = r4.getId()
        L64:
            if (r9 != 0) goto L10
            long r4 = X.C1XBT.LJJIFFI(r8)
            goto L14
        L6b:
            r2 = 0
        L6d:
            r0 = 0
        L6f:
            if (r8 == 0) goto L64
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XA2.LIZLLL(X.1XBX, X.1X9P, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r13, X.C1XBI r14, java.lang.Long r15, boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XA2.LJ(int, X.1XBI, java.lang.Long, boolean, boolean):void");
    }
}
