package X;

import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveSlardarTagSetting;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.SimpleEventListener;
import java.util.List;

/* renamed from: X.1Xi6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xi6 extends SimpleEventListener {
    public final void onConnectingWebSocket(int i) {
    }

    public final void onDeduplicateInterceptorMessage(IMessage iMessage) {
    }

    public final void onDispatchMessage(IMessage iMessage) {
    }

    public final void onEnqueueMessage(List<IMessage> list, List<IMessage> list2) {
    }

    public final void onImFetchFailed(Throwable th) {
    }

    public final void onImFetchStarted() {
    }

    public final void onImFetchSucceeded() {
    }

    public final void onImPrefetchFailed(Throwable th) {
    }

    public final void onImPrefetchStarted() {
    }

    public final void onImPrefetchSucceeded() {
    }

    public final void onInterceptMessage(IMessage iMessage) {
    }

    public final void onPreDispatchMessage(IMessage iMessage) {
        String methodName;
        if (iMessage == null || (methodName = iMessage.getMethodName()) == null || !LiveSlardarTagSetting.INSTANCE.getCurrentValue().enable) {
            return;
        }
        ((0HFc) 0HFX.LIZIZ.getValue()).LIZ(methodName);
    }

    public final void onPreDispatchMessages(List<IMessage> list) {
    }

    public final void onReset() {
    }

    public final void onRoomEntered() {
    }

    public final void onSwitchToHttp(String str) {
    }

    public final void onWebSocketConnected() {
    }

    public final void onWebSocketDisconnected() {
    }
}
