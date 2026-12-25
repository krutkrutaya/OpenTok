package webcast.api.envelope;

import X.03EW;
import java.util.List;
import webcast.api.envelope.PortalListResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PortalListResponse$ResponseData {

    @03EW("portal")
    public List<PortalListResponse.PortalInfo> portal;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.portal.isEmpty()) {
            sb.append(", portal=");
            sb.append(this.portal);
        }
        sb.replace(0, 2, "ResponseData{");
        sb.append('}');
        return sb.toString();
    }
}
