package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.viewmodule.PreviewDecorationWrapperWidget;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerPreviewWrapperWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2104517Mj extends 03Js implements Function0<Unit> {
    public C2104517Mj(Object obj) {
        super(0, obj, LiveEventStickerPreviewWrapperWidget.class, "onDeleteStickerSuccess", "onDeleteStickerSuccess()V", 0);
    }

    public final Object invoke() {
        ViewGroup viewGroup;
        PreviewDecorationWrapperWidget previewDecorationWrapperWidget = (PreviewDecorationWrapperWidget) ((02zp) this).receiver;
        View view = previewDecorationWrapperWidget.getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            00fM.LJJJI(viewGroup);
            ((ArrayList) previewDecorationWrapperWidget.LLJJJ).clear();
        }
        previewDecorationWrapperWidget.hide();
        ((LiveWidget) previewDecorationWrapperWidget).dataChannel.Zk0(0h7C.class, (Object) null);
        return Unit.LIZ;
    }
}
