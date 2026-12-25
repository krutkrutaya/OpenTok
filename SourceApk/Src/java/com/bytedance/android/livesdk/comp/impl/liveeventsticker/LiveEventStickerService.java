package com.bytedance.android.livesdk.comp.impl.liveeventsticker;

import X.02zz;
import X.039j;
import com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerPreviewWrapperWidget;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventStickerAnchorTypeSetting;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventStickerAudienceTypeSetting;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveEventStickerService implements ILiveEventStickerService {
    @Override // com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService
    public final LiveEventStickerWrapperWidget DL(boolean z) {
        if (z ? LiveEventStickerAnchorTypeSetting.INSTANCE.enable() : LiveEventStickerAudienceTypeSetting.INSTANCE.enable()) {
            return new LiveEventStickerWrapperWidget();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService
    public final 039j Ys0() {
        return 02zz.LIZ(LiveEventStickerPreviewWrapperWidget.class);
    }
}
