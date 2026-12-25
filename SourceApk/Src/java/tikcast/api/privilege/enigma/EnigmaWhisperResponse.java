package tikcast.api.privilege.enigma;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnigmaWhisperResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("msg_id")
        public String msgId = "";

        @03EW("next_send_at")
        public long nextSendAt;
    }
}
