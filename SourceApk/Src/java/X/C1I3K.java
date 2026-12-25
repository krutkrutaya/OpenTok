package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3K {
    public static final C1I3K LIZ = new C1I3K();

    public static void LIZ(0AG4 r4) {
        for (Map.Entry<String, String> entry : C1I3S.LIZ.LJ("").entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (!Intrinsics.LJI(key, "is_remix") && !Intrinsics.LJI(key, "is_template")) {
                r4.LJ(key, value);
            }
        }
    }

    public static void LIZIZ(0AG4 r3) {
        PlayableCreationTrackData playableCreationTrackDataLJI = C1I3S.LIZ.LJI("");
        if (playableCreationTrackDataLJI != null) {
            if (!c0.LJJJJJ(playableCreationTrackDataLJI.entrance)) {
                r3.LJ("entrance", playableCreationTrackDataLJI.entrance);
            }
            if (!c0.LJJJJJ(playableCreationTrackDataLJI.entrancePage)) {
                r3.LJ("entrance_page", playableCreationTrackDataLJI.entrancePage);
            }
        }
    }

    public static void LIZJ(0AG4 r1, String str, String str2) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        r1.LJ(str, str2);
    }

    public static void LIZLLL(0AG4 r3, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            r3.LJ((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public static 0AG4 LJ(String str) {
        String str2;
        String str3;
        String str4 = "";
        PlayableCreationTrackData playableCreationTrackDataLJI = C1I3S.LIZ.LJI("");
        0AG4 r2 = new 0AG4();
        if (str == null) {
            str = "";
        }
        r2.LJ("ai_session_id", str);
        r2.LJ("current_page", "ai_editor_page");
        if (playableCreationTrackDataLJI == null || (str2 = playableCreationTrackDataLJI.entrancePage) == null) {
            str2 = "";
        }
        r2.LJ("entrance_page", str2);
        if (playableCreationTrackDataLJI != null && (str3 = playableCreationTrackDataLJI.entrance) != null) {
            str4 = str3;
        }
        r2.LJ("entrance", str4);
        r2.LJ("scene", "image_icon");
        return r2;
    }

    public static void LJFF(String str, String str2) {
        0AG4 r1 = LJ(str2);
        r1.LJ("button_name", str);
        047M.LJIIZILJ("ttsocial_ai_generation_images_edit_click", r1.LIZ);
    }

    public static void LJI(String str, PlayableCreationTrackData playableCreationTrackData, Function1 function1) {
        Map<String, String> mapLIZJ;
        0AG4 r3 = new 0AG4();
        if (playableCreationTrackData != null && (mapLIZJ = playableCreationTrackData.LIZJ()) != null) {
            for (Map.Entry<String, String> entry : mapLIZJ.entrySet()) {
                r3.LJ(entry.getKey(), entry.getValue());
            }
        }
        047M.LJIIZILJ(str, ((0AG4) function1.invoke(r3)).LIZ);
    }

    public static void LJII(String str, Function1 function1) {
        0AG4 r3 = new 0AG4();
        for (Map.Entry<String, String> entry : C1I3S.LIZ.LJ("").entrySet()) {
            r3.LJ(entry.getKey(), entry.getValue());
        }
        047M.LJIIZILJ(str, ((0AG4) function1.invoke(r3)).LIZ);
    }
}
