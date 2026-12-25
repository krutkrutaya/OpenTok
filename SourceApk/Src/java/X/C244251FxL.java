package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomRuntimeUiApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasRuntimeServices;

/* renamed from: X.1FxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244251FxL {
    public static final /* synthetic */ C244251FxL LIZ = new C244251FxL();

    public static CanvasChatroomRuntimeUiApi LIZ() {
        CanvasRuntimeServices.LIZ.getClass();
        if (C1IG4.LIZ()) {
            return (CanvasChatroomRuntimeUiApi) PluggableExtentionKt.pluggableSpiForReal(CanvasChatroomRuntimeUiApi.class);
        }
        return null;
    }
}
