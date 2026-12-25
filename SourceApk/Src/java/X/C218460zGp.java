package X;

import android.os.Looper;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS14S1010000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS81S1000000_27_I1;

/* renamed from: X.0zGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218460zGp {
    public static boolean LIZJ;
    public static final C218460zGp LIZ = new C218460zGp();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static long LIZLLL = -1;
    public static final IInteractService LJ = 04jJ.LIZJ(IInteractService.class);
    public static final Map<String, String> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair("window_setting", "not_existed"), new Pair("layout_setting", "normal_floating"), new Pair("guest_cnt", "0")});
    public static final 02zH LJI = 048Z.LIZ(AFwS157S0000000_27_I1.get$arr$(534));

    public static void LIZ(C28860H0z c28860H0z, EnumC218300zFz enumC218300zFz, String str, String str2, long j, String str3) {
        boolean z = enumC218300zFz == EnumC218300zFz.SEARCH;
        boolean z2 = j == -2;
        AwS14S1010000_27_I1 awS14S1010000_27_I1 = new AwS14S1010000_27_I1(z, str, 0);
        if (str == null) {
            str = "";
        }
        c28860H0z.LJJIJIIJIL(str, "sug_search_id", awS14S1010000_27_I1);
        AwS14S1010000_27_I1 awS14S1010000_27_I12 = new AwS14S1010000_27_I1(z2, str2, 1);
        if (str2 == null) {
            str2 = "";
        }
        c28860H0z.LJJIJIIJIL(str2, "trending_id", awS14S1010000_27_I12);
        AwS14S1010000_27_I1 awS14S1010000_27_I13 = new AwS14S1010000_27_I1(z, str3, 2);
        if (str3 == null) {
            str3 = "";
        }
        c28860H0z.LJJIJIIJIL(str3, "search_session_id", awS14S1010000_27_I13);
        c28860H0z.LJJIIZ(String.valueOf(j), "new_panel");
    }

    public static void LIZIZ(C218460zGp c218460zGp, C28860H0z c28860H0z) {
        c218460zGp.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJ.GW1(linkedHashMap);
        c28860H0z.LJJIJIL(linkedHashMap);
    }

    public static String LIZJ() {
        String str = (String) DataChannelGlobal.LLJJIJIL.fY(1VXu.class);
        return (str == null || str.length() <= 0) ? C36050HSq.LJIJI : str;
    }

    public static String LIZLLL(long j, Integer num) {
        return j == -998 ? EnumC218300zFz.CREATOR_SINGS.getValue() : j == -994 ? EnumC218300zFz.VIEWER_SINGS.getValue() : num != null ? num.intValue() == 1 ? "panel_to_listen" : num.intValue() == 2 ? "panel_to_sing" : "none" : "none";
    }

    public static String LJ(Integer num) {
        return num != null ? num.intValue() == 1 ? "anchor" : num.intValue() == 3 ? "guest" : "audience" : "audience";
    }

    public static void LJII(EnumC218680zHl enumC218680zHl, long j, EnumC218300zFz enumC218300zFz, long j2, Integer num, Integer num2, String str, String str2, long j3, String str3) {
        C0zHI c0zHI;
        if (enumC218680zHl == EnumC218680zHl.ADD_FAV) {
            c0zHI = C0zHI.ADD_FAV;
        } else if (enumC218680zHl != EnumC218680zHl.REMOVE_FAV) {
            return;
        } else {
            c0zHI = C0zHI.REMOVE_FAV;
        }
        if (c0zHI != null) {
            C218460zGp c218460zGp = LIZ;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_favorite_click");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(c0zHI.getValue(), "click_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "music_id");
            c28860H0zLIZ.LJJIIZ(enumC218300zFz.getValue(), "panel");
            LIZIZ(c218460zGp, c28860H0zLIZ);
            c28860H0zLIZ.LJJIIZ(LIZLLL(j2, num), "panel_second_list");
            c28860H0zLIZ.LJJIIZ(LJ(num2), "user_type");
            c28860H0zLIZ.LJJIIZ(LIZJ(), "enter_from");
            LIZ(c28860H0zLIZ, enumC218300zFz, str, str2, j3, str3);
            c28860H0zLIZ.LIZ();
        }
    }

    public static void LJIIIIZZ(long j, DataChannel dataChannel) {
        if (C30430H7a.LJIJI(dataChannel)) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_panel_use_time");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j / 1000), "use_time");
            c28860H0zLIZ.LJJIIZ(LIZJ(), "enter_from");
            c28860H0zLIZ.LIZ();
        }
    }

    public static void LJIIIZ(DataChannel dataChannel, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_quit");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "button_type");
        c28860H0zLIZ.LJJIJIIJIL(str2, "force_close_reason", new C0zGO(str2, str));
        c28860H0zLIZ.LIZ();
    }

    public static EnumC218300zFz LJIJI(long j) {
        return (j == -997 || j == -996) ? EnumC218300zFz.SEARCH : (j == -998 || j == -994) ? EnumC218300zFz.REQUESTS : j == -999 ? EnumC218300zFz.QUEUE : EnumC218300zFz.NORMAL;
    }

    public static String LJIJJ(boolean z) {
        return z ? "anchor" : "guest";
    }

    public final void LJFF() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("link_page", "karaoke");
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_guest_connection_click_apply");
        c28860H0zLIZ.LJJIFFI();
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LIZ();
    }

    public final void LJI(long j, EnumC218300zFz enumC218300zFz, long j2, Integer num, boolean z, String str, String str2, long j3, String str3) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_add_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "music_id");
        c28860H0zLIZ.LJJIIZ(enumC218300zFz.getValue(), "panel");
        c28860H0zLIZ.LJJIJIIJIL(Long.valueOf(j2), "collection_id", new AwS517S0100000_27_I1(enumC218300zFz, 740));
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(LJ(num), "user_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_favorite");
        c28860H0zLIZ.LJJIIZ(LIZJ(), "enter_from");
        LIZ(c28860H0zLIZ, enumC218300zFz, str, str2, j3, str3);
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIJ(C0zHT c0zHT, long j, Long l, Integer num) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_position_button_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(c0zHT.getValue(), "click_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "music_id");
        c28860H0zLIZ.LJJIIZ(LJ(num), "user_type");
        c28860H0zLIZ.LJJIJIIJIL((l == null || l.longValue() != UserService.getInstance().user().getCurrentUserId()) ? "guest" : "anchor", "singer_type", new AwS517S0100000_27_I1(num, 741));
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIJJI(DataChannel dataChannel, EnumC218300zFz enumC218300zFz, Integer num, EnumC218300zFz enumC218300zFz2, int i) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_live_karaoke_queue_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(enumC218300zFz.getValue(), "queue");
        c28860H0zLIZ.LJJIIZ(enumC218300zFz2 != null ? enumC218300zFz2.getValue() : null, "queue_second_list");
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(LJ(num), "user_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "song_num");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIL(DataChannel dataChannel, EnumC218300zFz enumC218300zFz, boolean z, Integer num, EnumC218300zFz enumC218300zFz2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_queue_change");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJIJI(dataChannel))) ? 1 : 0), "is_anchor");
        c28860H0zLIZ.LJJIJIIJIL(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_red_dot", new AwS399S0200000_27_I1(enumC218300zFz, dataChannel, 176));
        c28860H0zLIZ.LJJIIZ(enumC218300zFz.getValue(), "queue");
        c28860H0zLIZ.LJJIIZ(enumC218300zFz2 != null ? enumC218300zFz2.getValue() : null, "queue_second_list");
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(LJ(num), "user_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIILIIL(C0zHT c0zHT, long j, EnumC218300zFz enumC218300zFz, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_play_relate_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(c0zHT.getValue(), "click_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "music_id");
        c28860H0zLIZ.LJJIIZ(enumC218300zFz.getValue(), "panel");
        c28860H0zLIZ.LJJIIZ(LJIJJ(z), "user_type");
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }

    public final void LJIILJJIL(long j, EnumC218300zFz enumC218300zFz, long j2, int i, Integer num, Integer num2, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_audience_request_button_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "music_id");
        c28860H0zLIZ.LJJIIZ(enumC218300zFz.getValue(), "panel");
        c28860H0zLIZ.LJJIJIIJIL(Long.valueOf(j2), "collection_id", new AwS517S0100000_27_I1(enumC218300zFz, 742));
        c28860H0zLIZ.LJJIJIIJIL(Integer.valueOf(i), "request_times", new AwS517S0100000_27_I1(enumC218300zFz, 743));
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(LIZLLL(j2, num), "panel_second_list");
        c28860H0zLIZ.LJJIIZ(LJ(num2), "user_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_favorite");
        Pair[] pairArr = {new Pair("KalaPageAlert", "applyBtn")};
        0TWw r1 = new 0TWw(c28860H0zLIZ);
        r1.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
        r1.LIZIZ();
    }

    public final void LJIILL(DataChannel dataChannel, String str, boolean z, boolean z2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_setting_button_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_open");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LJJIIZ(LJIJJ(z2), "user_type");
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }

    public final void LJIILLIIL(Integer num, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_setting_playlist_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(LJ(num), "user_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIZILJ(DataChannel dataChannel, String str, float f, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_tune_volume_adjust");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIJZLJL(Float.valueOf(f), "adjusted_value");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LJJIIZ(LJIJJ(z), "user_type");
        LIZIZ(this, c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }

    public final void LJIJ(long j, boolean z, long j2, boolean z2, boolean z3, boolean z4, String str, String str2) {
        String str3 = str;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_play_duration");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "music_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_vocal");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j2), "use_time");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "is_finish");
        c28860H0zLIZ.LJJIIZ(LJIJJ(z3), "user_type");
        c28860H0zLIZ.LJJIIZ(LIZJ(), "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z4)) ? 1 : 0), "is_h5_entry");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LIZJ)) ? 1 : 0), "is_remembered");
        LIZIZ(this, c28860H0zLIZ);
        AwS81S1000000_27_I1 awS81S1000000_27_I1 = new AwS81S1000000_27_I1(str3, 14);
        if (str3 == null) {
            str3 = "";
        }
        c28860H0zLIZ.LJJIJIIJIL(str3, "sug_search_id", awS81S1000000_27_I1);
        c28860H0zLIZ.LJJIJIIJIL(str2 != null ? str2 : "", "trending_id", new AwS81S1000000_27_I1(str2, 15));
        c28860H0zLIZ.LIZ();
        if (z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finish: ");
            C218910zIi c218910zIi = C218360zGf.LIZ;
            sbLIZ.append(c218910zIi != null ? c218910zIi.LIZJ : null);
            06Q7.LIZIZ("karaokeLog", 02y4.LIZIZ(sbLIZ));
            C218360zGf.LIZLLL(1L, System.currentTimeMillis() / 1000, z3, z);
            Map<Long, String> map = C218360zGf.LJI;
            C218910zIi c218910zIi2 = C218360zGf.LIZ;
            03ls.LIZJ(map).remove(c218910zIi2 != null ? Long.valueOf(c218910zIi2.LIZ) : null);
            C218360zGf.LIZ = null;
            C218360zGf.LIZJ = null;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cutoff: ");
        C218910zIi c218910zIi3 = C218360zGf.LIZ;
        sbLIZ2.append(c218910zIi3 != null ? c218910zIi3.LIZJ : null);
        06Q7.LIZIZ("karaokeLog", 02y4.LIZIZ(sbLIZ2));
        C218360zGf.LIZLLL(2L, System.currentTimeMillis() / 1000, z3, z);
        Map<Long, String> map2 = C218360zGf.LJI;
        C218910zIi c218910zIi4 = C218360zGf.LIZ;
        03ls.LIZJ(map2).remove(c218910zIi4 != null ? Long.valueOf(c218910zIi4.LIZ) : null);
        C218360zGf.LIZ = null;
        C218360zGf.LIZJ = null;
    }
}
