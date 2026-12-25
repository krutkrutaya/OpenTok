package com.ss.android.ugc.aweme.tako.share;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoConversationShareRequest {
    public static final int $stable = 8;
    public final String botName;
    public final ITakoConversationCaptureBridge captureBridge;
    public final Function0<ViewGroup> chatRootViewProvider;
    public final Map<String, String> commonParams;
    public final String conversationTitle;
    public final List<TakoShareableMessageMeta> initialMessages;
    public final View messageView;
    public final Function1<TuxSheet, Unit> onScreenshotPanelCreated;
    public final String screenshotPath;
    public final String subConvId;

    /* JADX WARN: Multi-variable type inference failed */
    public TakoConversationShareRequest(View view, Function0<? extends ViewGroup> function0, String str, String str2, String str3, Map<String, String> map, List<TakoShareableMessageMeta> list, ITakoConversationCaptureBridge iTakoConversationCaptureBridge, String str4, Function1<? super TuxSheet, Unit> function1) {
        this.messageView = view;
        this.chatRootViewProvider = function0;
        this.botName = str;
        this.subConvId = str2;
        this.conversationTitle = str3;
        this.commonParams = map;
        this.initialMessages = list;
        this.captureBridge = iTakoConversationCaptureBridge;
        this.screenshotPath = str4;
        this.onScreenshotPanelCreated = function1;
    }

    public final String getBotName() {
        return this.botName;
    }

    public final ITakoConversationCaptureBridge getCaptureBridge() {
        return this.captureBridge;
    }

    public final Function0<ViewGroup> getChatRootViewProvider() {
        return this.chatRootViewProvider;
    }

    public final Map<String, String> getCommonParams() {
        return this.commonParams;
    }

    public final String getConversationTitle() {
        return this.conversationTitle;
    }

    public final List<TakoShareableMessageMeta> getInitialMessages() {
        return this.initialMessages;
    }

    public final View getMessageView() {
        return this.messageView;
    }

    public final Function1<TuxSheet, Unit> getOnScreenshotPanelCreated() {
        return this.onScreenshotPanelCreated;
    }

    public final String getScreenshotPath() {
        return this.screenshotPath;
    }

    public final String getSubConvId() {
        return this.subConvId;
    }
}
