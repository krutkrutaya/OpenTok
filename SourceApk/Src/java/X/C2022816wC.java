package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.dataChannel.StarCommentPurchasePageEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS42S2100000_19_I1;
import kotlin.text.c0;

/* renamed from: X.16wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2022816wC extends AbstractC2022916wD {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r17) {
        InterfaceC2023016wE interfaceC2023016wE = (InterfaceC2023016wE) xBaseParamModel;
        String content = interfaceC2023016wE.getContent();
        if (content == null) {
            content = "";
        }
        String emotes2 = interfaceC2023016wE.getEmotes();
        if (emotes2 == null) {
            emotes2 = "";
        }
        String enterFrom = interfaceC2023016wE.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        Pair pairJk1 = 04jJ.LIZJ(IStarCommentService.class).jk1(emotes2);
        if ((!c0.LJJJJJ(emotes2)) && (!((Collection) pairJk1.getFirst()).isEmpty())) {
            0Srz r0 = 0Srz.LIZ;
            0Srz.LJI((List) pairJk1.getFirst(), 050n.LJIILJJIL(), true, -1, ((EmoteModel) ListProtector.get((List) pairJk1.getFirst(), 0)).packageId, "live_room_message_list", new AwS42S2100000_19_I1(enterFrom, content, pairJk1, 0));
        } else {
            DataChannelGlobal.LLJJIJIL.Ua3(StarCommentPurchasePageEvent.class, new 0gj7(enterFrom, content, (List) null));
        }
        InterfaceC2023116wF interfaceC2023116wFLIZJ = 0GAw.LIZJ(InterfaceC2023116wF.class, (String) null);
        interfaceC2023116wFLIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC2023116wFLIZJ, "");
    }
}
