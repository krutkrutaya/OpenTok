package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200180T7g {
    public static RandomMatchGuestViewModel LIZ;

    public static String LIZ() {
        MutableLiveData<0P6n> mutableLiveData;
        0P6n value;
        C0T7X c0t7x;
        RandomMatchGuestViewModel randomMatchGuestViewModel = LIZ;
        return (randomMatchGuestViewModel == null || (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) == null || (value = mutableLiveData.getValue()) == null || (c0t7x = value.LJII) == null || 1a30.LIZ[c0t7x.ordinal()] != 1) ? "random_chat" : "dance_party";
    }

    public static void LIZIZ(String str, C0T7X c0t7x) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        map.put("room_id", room.getIdStr());
        map.put("mg_random_match_type", c0t7x == C0T7X.DANCE_PARTY ? "dance_party" : "random_chat");
        map.put("action_type", str);
        0H0z r0 = 0H0y.LIZ("livesdk_multi_random_match_go_live_icon");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZJ(String str, String str2) {
        String str3;
        MutableLiveData<0P6n> mutableLiveData;
        0P6n value;
        String strLJIIJ = C184590Sdt.LJIIJ(0J9T.LJIIIIZZ());
        HashMap map = new HashMap();
        map.put("link_id", strLJIIJ);
        Long lValueOf = null;
        C209200TcU.LIZ(null, map);
        map.put("panel_type", "in_request_panel");
        map.put("mg_random_match_type", LIZ());
        map.put("randmatch_over_reason", str);
        String str4 = "";
        if (Intrinsics.LJI(str, "randmatch_apply_refuse") || Intrinsics.LJI(str, "randmatch_invite_refuse")) {
            if (str2 == null) {
                str2 = "";
            }
            map.put("refuse_type", str2);
        }
        RandomMatchGuestViewModel randomMatchGuestViewModel = LIZ;
        if (randomMatchGuestViewModel != null && (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) != null && (value = mutableLiveData.getValue()) != null) {
            lValueOf = Long.valueOf(value.LIZIZ);
        }
        if (lValueOf == null || lValueOf.longValue() <= 0) {
            map.put("duration", PlayableEtAttribution.NO_SOURCE_ID);
        } else {
            map.put("duration", String.valueOf(0H3R.LIZJ() - lValueOf.longValue()));
        }
        RandomMatchGuestViewModel randomMatchGuestViewModel2 = LIZ;
        if (randomMatchGuestViewModel2 != null && (str3 = randomMatchGuestViewModel2.LLJJIJIIJIL) != null) {
            str4 = str3;
        }
        map.put("guest_request_id", str4);
        0H0z r0 = 0H0y.LIZ("livesdk_guest_randmatch_over");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200180T7g.LIZLLL(java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static String LJ(Object obj) {
        String string;
        return (obj == null || (string = obj.toString()) == null) ? "" : string;
    }
}
