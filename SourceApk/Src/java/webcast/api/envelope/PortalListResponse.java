package webcast.api.envelope;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.envelope.model.EnvelopeEnigmaInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PortalListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class PortalInfo {

        @03EW("ddl_second")
        public int ddlSecond;

        @03EW("envelope_diamonds")
        public int envelopeDiamonds;

        @03EW("id")
        public String id;

        @03EW("portal_diamonds")
        public int portalDiamonds;

        @03EW("send_at_second")
        public int sendAtSecond;

        @03EW("sender_avatar")
        public ImageModel senderAvatar;

        @03EW("sender_display_id")
        public String senderDisplayId;

        @03EW("sender_enigma_info")
        public EnvelopeEnigmaInfo senderEnigmaInfo;

        @03EW("sender_id")
        public String senderId;

        @03EW("touch_count")
        public int touchCount;

        @03EW("trans_count")
        public int transCount;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.id != null) {
                sb.append(", id=");
                sb.append(this.id);
            }
            sb.append(", send_at_second=");
            sb.append(this.sendAtSecond);
            sb.append(", ddl_second=");
            sb.append(this.ddlSecond);
            sb.append(", envelope_diamonds=");
            sb.append(this.envelopeDiamonds);
            sb.append(", portal_diamonds=");
            sb.append(this.portalDiamonds);
            if (this.senderDisplayId != null) {
                sb.append(", sender_display_id=");
                sb.append(this.senderDisplayId);
            }
            if (this.senderId != null) {
                sb.append(", sender_id=");
                sb.append(this.senderId);
            }
            if (this.senderAvatar != null) {
                sb.append(", sender_avatar=");
                sb.append(this.senderAvatar);
            }
            sb.append(", trans_count=");
            sb.append(this.transCount);
            if (this.senderEnigmaInfo != null) {
                sb.append(", sender_enigma_info=");
                sb.append(this.senderEnigmaInfo);
            }
            sb.replace(0, 2, "PortalInfo{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "PortalListResponse{");
        sb.append('}');
        return sb.toString();
    }
}
