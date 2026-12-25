package com.bytedance.android.livesdk.comp.impl.linkcore.utils;

import X.02y4;
import X.03Tx;
import X.06Q7;
import X.C0HAL;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSimulateRoomId;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSimulationEnable;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicHighHotRoomMockUtils {
    public static final LinkMicHighHotRoomMockUtils INSTANCE = new LinkMicHighHotRoomMockUtils();

    private final boolean enableMock() {
        return LiveHostSimulationEnable.enable() && 03Tx.LIZ(getMockRoomId());
    }

    private final String getMockRoomId() {
        return !LiveHostSimulationEnable.enable() ? "" : TextUtils.isEmpty(LiveHostSimulateRoomId.value()) ? (String) C0HAL.s3.LIZIZ() : LiveHostSimulateRoomId.value();
    }

    private final void mockMessageImpl(Object obj, IMessage iMessage, long j, long j2, long j3, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mockMessage[");
        sbLIZ.append(iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        sbLIZ.append("], do nothing");
        06Q7.LIZIZ("LinkMicHighHotRoomMockUtils", 02y4.LIZIZ(sbLIZ));
    }

    public final void mockMessage(Object obj, IMessage iMessage, long j, long j2, long j3, int i) {
        if (enableMock()) {
            try {
                mockMessageImpl(obj, iMessage, j, j2, j3, i);
            } catch (Throwable unused) {
                06Q7.LIZIZ("LinkMicHighHotRoomMockUtils", "ignore this exception");
            }
        }
    }
}
