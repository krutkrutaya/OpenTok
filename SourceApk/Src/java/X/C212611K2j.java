package X;

import Y.AfS112S0000000_36_I1;
import Y.AfS145S0100000_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.tts.oecverify.BdTuring;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1K2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212611K2j {
    public static void LIZ(C1K46 c1k46) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return;
        }
        long id = room.getId();
        String secUid = room.getOwner() != null ? room.getOwner().getSecUid() : _UrlKt.FRAGMENT_ENCODE_SET;
        HashMap map = new HashMap();
        map.put("cohost-arch-version", String.valueOf(CohostServerOptVersionSetting.INSTANCE.getValue()));
        0AH5.LIZ().getClass();
        ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).getAnchorLinkMicUserSetting(id, secUid, map).LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(c1k46, 121), new AfS112S0000000_36_I1(4));
    }

    public static C03D3<0ARJ<Void>> LIZIZ(int i, boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return null;
        }
        long id = room.getId();
        String secUid = room.getOwner() != null ? room.getOwner().getSecUid() : _UrlKt.FRAGMENT_ENCODE_SET;
        HashMap map = new HashMap();
        map.put("cohost-arch-version", String.valueOf(CohostServerOptVersionSetting.INSTANCE.getValue()));
        switch (i) {
            case 5:
                0AH5.LIZ().getClass();
                break;
            case 6:
                0AH5.LIZ().getClass();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                0AH5.LIZ().getClass();
                break;
            case 8:
                0AH5.LIZ().getClass();
                break;
            case 9:
                0AH5.LIZ().getClass();
                break;
            case 10:
                0AH5.LIZ().getClass();
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                0AH5.LIZ().getClass();
                break;
            case 12:
                0AH5.LIZ().getClass();
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                0AH5.LIZ().getClass();
                break;
            case 14:
                0AH5.LIZ().getClass();
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                0AH5.LIZ().getClass();
                break;
            case 16:
                0AH5.LIZ().getClass();
                break;
            case 17:
                0AH5.LIZ().getClass();
                break;
        }
        return null;
    }
}
