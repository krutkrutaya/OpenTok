package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0You, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78680You {
    /* JADX WARN: Removed duplicated region for block: B:5:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0H0z r3, java.lang.String r4) {
        /*
            if (r4 == 0) goto Le
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)     // Catch: java.lang.Exception -> L1b
            java.lang.String r0 = "da_info"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Exception -> L1b
            if (r1 != 0) goto L11
        Le:
            java.lang.String r1 = "{}"
        L11:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Exception -> L1b
            r0.<init>(r1)     // Catch: java.lang.Exception -> L1b
            java.util.Map r0 = X.05YG.LIZJ(r0)     // Catch: java.lang.Exception -> L1b
            goto L1f
        L1b:
            java.util.Map r0 = X.02y9.LJII()
        L1f:
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L27:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r3.LJJIIZ(r0, r1)
            goto L27
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78680You.LIZ(X.0H0z, java.lang.String):void");
    }

    public static final void LIZIZ(RoomMessage roomMessage, 0SvP r4, boolean z) {
        User owner;
        FollowInfo followInfo;
        0H0z r2 = 0H0y.LIZ(z ? "livesdk_tiktokec_product_entrance_click" : "livesdk_tiktokec_product_entrance_show");
        r2.LJJI(r4.LJIIIZ);
        r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r2.LJJIIZ("live", "page_name");
        r2.LJJIIZ("live", "source_page_type");
        r2.LJJIIZ("live", "previous_page");
        r2.LJJIIZ("live_product_entrance_live_order_message", "entrance_form");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        DataChannel dataChannel = r4.LJIIIZ;
        r2.LJJIIZ((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(0S40.class), Boolean.TRUE)) ? "0" : "1", "is_ad");
        r2.LJJIIZ(Long.valueOf(r4.LJIJJ), "author_id");
        r2.LJJIIZ(Long.valueOf(r4.LJIILL), "room_id");
        Room room = r4.LJII;
        r2.LJJIIZ(String.valueOf((room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus()), "follow_status");
        r2.LJJIIZ("a2270.b4180.c14521.d84258", "btm");
        LIZ(r2, roomMessage.schema);
        r2.LIZ();
    }
}
