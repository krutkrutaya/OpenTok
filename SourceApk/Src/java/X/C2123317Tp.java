package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS431S0200000_30_I1;

/* renamed from: X.17Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2123317Tp extends AbstractC2123417Tq {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        InterfaceC2123517Tr interfaceC2123517Tr = (InterfaceC2123517Tr) xBaseParamModel;
        if (04jJ.LIZJ(IBroadcastService.class).checkStickerIntercept()) {
            0JqH.LIZ(completionBlock, 0, "have no sticker permission", (XBaseResultModel) null, 4);
        } else if (0Rxt.LIZ.LIZ() != 0Pqj.CO_HOST) {
            04jJ.LIZJ(IRoomStickerOuterService.class).m43(interfaceC2123517Tr.getResourceId(), interfaceC2123517Tr.getContent(), interfaceC2123517Tr.getScene(), interfaceC2123517Tr.getSkipEdit(), (String) null, (String) null, new AwS431S0200000_30_I1(completionBlock, (CompletionBlock<InterfaceC2123617Ts>) this, (C2123317Tp) 15));
        } else {
            0IeW.LIZIZ(new Runnable() { // from class: X.0YYX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SetLiveStickerMethod@4d93.handle$1");
                    try {
                        10Sx.LJFF(2131847378);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SetLiveStickerMethod@4d93.handle$1");
                    }
                    02xm.LIZIZ("SetLiveStickerMethod@4d93.handle$1");
                }
            });
            0JqH.LIZ(completionBlock, 0, "can not set sticker when cohost", (XBaseResultModel) null, 4);
        }
    }
}
