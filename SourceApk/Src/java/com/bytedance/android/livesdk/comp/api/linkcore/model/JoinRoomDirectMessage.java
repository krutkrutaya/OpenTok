package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class JoinRoomDirectMessage {
    public final CustomLinkMessage customMessage;
    public final LinkUser joiner;
    public final LayoutState layout;
    public final String linkerSessionId;
    public final List<SpotInfo> spotList;

    public JoinRoomDirectMessage(LinkUser linkUser, LayoutState layoutState, CustomLinkMessage customLinkMessage, List<SpotInfo> list, String str) {
        this.joiner = linkUser;
        this.layout = layoutState;
        this.customMessage = customLinkMessage;
        this.spotList = list;
        this.linkerSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinRoomDirectMessage(joiner=");
        sbLIZ.append(this.joiner);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(", spotList=");
        sbLIZ.append(this.spotList);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
