package com.ss.ugc.live.sdk.message.data;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FrameReceiveNode extends BaseNode {
    public final PayloadItem raw;

    public FrameReceiveNode(NodeStatus nodeStatus, PayloadItem payloadItem) {
        super(NodeType.FRAME_RECEIVE, nodeStatus);
        this.raw = payloadItem;
    }

    public final PayloadItem getRaw() {
        return this.raw;
    }
}
