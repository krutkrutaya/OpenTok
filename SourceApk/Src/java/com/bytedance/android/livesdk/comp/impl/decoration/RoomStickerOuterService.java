package com.bytedance.android.livesdk.comp.impl.decoration;

import X.03BU;
import X.04yr;
import X.0ZJY;
import X.0aJO;
import X.0z7B;
import X.0z7K;
import X.0zXU;
import X.0zYl;
import X.C0SGD;
import X.C0TIC;
import X.C1FHT;
import com.bytedance.android.live.decoration.RoomStickerDecorationsEvent;
import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import com.bytedance.android.livesdk.chatroom.ui.LiveStickerPropsDialog;
import com.bytedance.android.livesdk.chatroom.ui.SinglePropsSelectorDialog;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomStickerOuterService implements IRoomStickerOuterService {
    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final RoomStickerWrapperWidget DE1() {
        return new RoomStickerWrapperWidget();
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final Class<? extends Event<RoomSticker>> Jg1() {
        return RoomStickerDecorationsEvent.class;
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final RoomSticker Ks2(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (RoomSticker) dataChannel.fY(C1FHT.class);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final void O2(DataChannel dataChannel) {
        C0SGD.LIZLLL(RoomStickerApi.class, new 0zYl());
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final void S9(Map map) {
        if (Intrinsics.LJI(map.get("category"), "sticker")) {
            String str = (String) map.get("sticker_id");
            if (str == null) {
                str = "";
            }
            String str2 = (String) map.get("content");
            String str3 = (String) map.get("source");
            DataChannel dataChannel = 0ZJY.LIZ;
            0ZJY.LIZ(str, str2, str3, Boolean.FALSE, (String) null, (String) null, (Function2) null);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final void Wf2() {
        0aJO.LIZ = null;
        0aJO.LIZIZ = null;
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final SinglePropsSelectorDialog Z21(String str, 0z7B r3, 0z7K r4) {
        return new SinglePropsSelectorDialog(str, r3, r4);
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final LiveStickerPropsDialog gd1(boolean z, 0zXU r3) {
        return new LiveStickerPropsDialog(z, r3);
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final void m43(String str, String str2, String str3, Boolean bool, String str4, String str5, Function2<? super Boolean, ? super String, Unit> function2) {
        0ZJY.LIZ(str, str2, str3, bool, str4, str5, function2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final Class<? extends LiveRecyclableWidget> m90() {
        return StickerContainerWidget.class;
    }

    public final void onInit() {
        04yr.LIZIZ((Map) null, 03BU.LJLZ(new Integer[]{2131569587, 2131567436}));
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService
    public final void zC() {
        ((ArrayList) C0TIC.LIZ).clear();
    }
}
