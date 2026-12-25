package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Zzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290451Zzc {
    public long LIZIZ;
    public Long LIZJ;
    public String LIZ = "";
    public Map<String, String> LIZLLL = 02y9.LJII();

    public final C290481Zzf LIZ() {
        String str;
        Map<String, String> map = this.LIZLLL;
        String str2 = map.get("enter_from");
        if (str2 == null || (str = map.get("enter_method")) == null) {
            return null;
        }
        String str3 = map.get("process_id");
        String str4 = map.get("tako_session_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("message_id");
        String str6 = map.get("template_id");
        String str7 = map.get("source");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = map.get("tako_chat_id");
        return new C290481Zzf(str2, str, str3, str4, str8 != null ? str8 : "", str5, str6, str7);
    }

    public final void LIZIZ() {
        C290481Zzf c290481ZzfLIZ;
        if (this.LIZJ == null || (c290481ZzfLIZ = LIZ()) == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str = c290481ZzfLIZ.LIZ;
        String str2 = c290481ZzfLIZ.LIZIZ;
        String str3 = c290481ZzfLIZ.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c290481ZzfLIZ.LIZLLL;
        String str5 = c290481ZzfLIZ.LJFF;
        String str6 = c290481ZzfLIZ.LJI;
        String str7 = this.LIZ;
        long j = this.LIZIZ;
        String str8 = c290481ZzfLIZ.LJ;
        0BrB r4 = 0Br6.LIZ();
        r0.getClass();
        r4.LIZ("tikbot_video_finish", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str8), new Pair("message_id", str5), new Pair("template_id", str6), new Pair("source", str7), new Pair("total_duration", String.valueOf(j))}));
    }

    public final void LIZJ() {
        C290481Zzf c290481ZzfLIZ;
        if (this.LIZJ == null || (c290481ZzfLIZ = LIZ()) == null) {
            return;
        }
        0Br1 r18 = 0Br1.LIZ;
        String str = c290481ZzfLIZ.LIZ;
        String str2 = c290481ZzfLIZ.LIZIZ;
        String str3 = c290481ZzfLIZ.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c290481ZzfLIZ.LIZLLL;
        String str5 = c290481ZzfLIZ.LJFF;
        String str6 = c290481ZzfLIZ.LJI;
        String str7 = this.LIZ;
        long j = this.LIZIZ;
        Long l = this.LIZJ;
        long j2 = 0;
        if (l != null) {
            long jLongValue = l.longValue();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LIZJ = null;
            long j3 = jCurrentTimeMillis - jLongValue;
            if (j3 >= 0) {
                j2 = j3;
            }
        }
        String str8 = c290481ZzfLIZ.LJ;
        0BrB r5 = 0Br6.LIZ();
        r18.getClass();
        r5.LIZ("tikbot_play_time", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str8), new Pair("message_id", str5), new Pair("template_id", str6), new Pair("source", str7), new Pair("duration", String.valueOf(j2)), new Pair("total_duration", String.valueOf(j))}));
    }

    public final void LIZLLL() {
        this.LIZJ = Long.valueOf(System.currentTimeMillis());
        C290481Zzf c290481ZzfLIZ = LIZ();
        if (c290481ZzfLIZ == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str = c290481ZzfLIZ.LIZ;
        String str2 = c290481ZzfLIZ.LIZIZ;
        String str3 = c290481ZzfLIZ.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c290481ZzfLIZ.LIZLLL;
        String str5 = c290481ZzfLIZ.LJFF;
        String str6 = c290481ZzfLIZ.LJI;
        String str7 = this.LIZ;
        long j = this.LIZIZ;
        String str8 = c290481ZzfLIZ.LJ;
        0BrB r4 = 0Br6.LIZ();
        r0.getClass();
        r4.LIZ("tikbot_video_play", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str8), new Pair("message_id", str5), new Pair("template_id", str6), new Pair("source", str7), new Pair("total_duration", String.valueOf(j))}));
    }

    public final void LJ(boolean z) {
        String str = z ? "click_mute" : "click_unmute";
        C290481Zzf c290481ZzfLIZ = LIZ();
        if (c290481ZzfLIZ == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str2 = c290481ZzfLIZ.LIZ;
        String str3 = c290481ZzfLIZ.LIZIZ;
        String str4 = c290481ZzfLIZ.LIZJ;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c290481ZzfLIZ.LIZLLL;
        String str6 = c290481ZzfLIZ.LJFF;
        String str7 = c290481ZzfLIZ.LJI;
        String str8 = c290481ZzfLIZ.LJII;
        String str9 = c290481ZzfLIZ.LJ;
        0BrB r2 = 0Br6.LIZ();
        r0.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str2), new Pair("enter_method", str3), new Pair("process_id", str4), new Pair("tako_chat_id", str9), new Pair("message_id", str6), new Pair("template_id", str7), new Pair("source", str8), new Pair("action_type", str)});
        if (str5 != null && str5.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str5);
        }
        r2.LIZ("tikbot_voice_button_click", mapLJIILJJIL);
    }

    public final void LJFF(boolean z) {
        C290481Zzf c290481ZzfLIZ = LIZ();
        if (c290481ZzfLIZ == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str = c290481ZzfLIZ.LIZ;
        String str2 = c290481ZzfLIZ.LIZIZ;
        String str3 = c290481ZzfLIZ.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c290481ZzfLIZ.LIZLLL;
        String str5 = c290481ZzfLIZ.LJFF;
        String str6 = c290481ZzfLIZ.LJI;
        String str7 = c290481ZzfLIZ.LJII;
        String str8 = z ? "off" : "on";
        String str9 = c290481ZzfLIZ.LJ;
        0BrB r2 = 0Br6.LIZ();
        r0.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_chat_id", str9), new Pair("message_id", str5), new Pair("template_id", str6), new Pair("source", str7), new Pair("button_type", str8)});
        if (str4 != null && str4.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str4);
        }
        r2.LIZ("tikbot_voice_button_show", mapLJIILJJIL);
    }
}
