package com.ss.android.ugc.gamora.editor.audio.tts.network;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03EW;
import X.06ts;
import X.06uS;
import X.06ue;
import X.06va;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import java.util.Map;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextToSpeechApi {
    public final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(231));

    public interface Api {
        @06ts("/media/api/text/speech/invoke/")
        03D3<FetchTextAudioResponse> requestAudio(@06va("req_text") String str, @06va("speaker_map_type") int i, @06ue Map<String, String> map, @06uS Object obj);
    }

    public static final class FetchTextAudioResponse extends BaseNetResponse {
        public final TextAudioData data;
        public TextAudioExtra extra;

        @03EW("status_msg")
        public String statusMsg;

        public final TextAudioData getData() {
            return this.data;
        }

        public final TextAudioExtra getExtra() {
            return this.extra;
        }

        public final String getStatusMsg() {
            return this.statusMsg;
        }

        public final void setExtra(TextAudioExtra textAudioExtra) {
            this.extra = textAudioExtra;
        }

        public final void setStatusMsg(String str) {
            this.statusMsg = str;
        }
    }

    public static final class TextAudioData {

        @03EW("v_str")
        public final String audio;

        @03EW("s_key")
        public final String key;

        public TextAudioData() {
            this(null, null);
        }

        public TextAudioData(String str, String str2) {
            this.key = str;
            this.audio = str2;
        }
    }

    public static final class TextAudioExtra {

        @03EW("log_id")
        public final String logId;

        public TextAudioExtra() {
            this(null);
        }

        public TextAudioExtra(String str) {
            this.logId = str;
        }
    }
}
