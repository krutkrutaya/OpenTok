package X;

import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2021216vw extends AbstractC2021316vx {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC2021516vz interfaceC2021516vz = (InterfaceC2021516vz) xBaseParamModel;
        InterfaceC2021416vy interfaceC2021416vyLIZJ = 0GAw.LIZJ(InterfaceC2021416vy.class, (String) null);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (!Intrinsics.LJI(room != null ? room.getIdStr() : null, interfaceC2021516vz.getRoomID())) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
        interfaceC2021416vyLIZJ.setChatEnable(roomAuthStatus != null ? Boolean.valueOf(roomAuthStatus.enableChat) : Boolean.TRUE);
        completionBlock.onSuccess(interfaceC2021416vyLIZJ, "");
    }
}
