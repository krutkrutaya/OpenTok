package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerPreviewWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2104617Mk extends 03Js implements Function1<C17MR, Unit> {
    public C2104617Mk(Object obj) {
        super(1, obj, LiveEventStickerPreviewWrapperWidget.class, "addLiveEventSticker", "addLiveEventSticker(Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/data/LiveEventSticker;)V", 0);
    }

    public final Object invoke(Object obj) {
        C17MR c17mr = (C17MR) obj;
        LiveEventStickerPreviewWrapperWidget liveEventStickerPreviewWrapperWidget = (LiveEventStickerPreviewWrapperWidget) ((02zp) this).receiver;
        liveEventStickerPreviewWrapperWidget.getClass();
        c17mr.LJIILIIL = 2;
        C2105417Ms c2105417Ms = liveEventStickerPreviewWrapperWidget.LLJJJIL;
        if (c2105417Ms != null) {
            c2105417Ms.LJI(c17mr, new C2104817Mm(liveEventStickerPreviewWrapperWidget), new C2104917Mn(liveEventStickerPreviewWrapperWidget));
        }
        return Unit.LIZ;
    }
}
