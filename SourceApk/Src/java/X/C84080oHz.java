package X;

import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.0oHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84080oHz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, String str, String str2, String str3, int i3, long j, long j2, long j3, TTSServerEvent tTSServerEvent) {
        int iOptInt;
        if (i == 0) {
            return;
        }
        try {
            iOptInt = new JSONObject(str2).optInt("underrun_count");
        } catch (Exception unused) {
            iOptInt = 0;
        }
        LIZIZ(i, str, i2, System.currentTimeMillis() - j2, j - j2, j3 - j2, 2, str3.length(), iOptInt, i3 > 0 ? 0 : 1, tTSServerEvent != null ? tTSServerEvent.taskId : null, 0);
    }

    public static void LIZIZ(int i, String str, int i2, long j, long j2, long j3, Integer num, int i3, int i4, int i5, String str2, Integer num2) {
        if (i == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("speaker_id", str);
        linkedHashMap.put("scene", String.valueOf(i2));
        linkedHashMap.put("error_code", String.valueOf(num2));
        linkedHashMap.put("total_duration", String.valueOf(j));
        linkedHashMap.put("first_frame_duration", String.valueOf(j2));
        linkedHashMap.put("action", String.valueOf(num));
        linkedHashMap.put("content_sum", String.valueOf(i3));
        linkedHashMap.put("caton_time", String.valueOf(i4));
        linkedHashMap.put("save_file_suc", String.valueOf(i5));
        linkedHashMap.put("connect_suc_duration", String.valueOf(j3));
        if (str2 != null) {
            linkedHashMap.put("task_id", str2);
        }
        047M.LJIIZILJ("streaming_tts_action", linkedHashMap);
    }
}
