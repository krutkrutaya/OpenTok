package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KC8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ LinkLayerMessage LL;
    public final /* synthetic */ 0PnZ LLJJIJI;
    public final /* synthetic */ 0TZ3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KC8(0PnZ r2, 0TZ3 r3, LinkLayerMessage linkLayerMessage) {
        super(0);
        this.LL = linkLayerMessage;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Player player;
        String str;
        String str2;
        CreateChannelContent createChannelContent = this.LL.createChannelContent;
        0TZ3 r2 = this.LLJJIJIIJIL;
        if (createChannelContent != null) {
            player = createChannelContent.owner;
            str = createChannelContent.ownerLinkMicId;
        } else {
            player = null;
            str = null;
        }
        LinkUser linkUserLJFF = r2.LJFF(player, str);
        0PnZ r4 = this.LLJJIJI;
        0TXp r3 = this.LLJJIJIIJIL.LL;
        r3.LJFF();
        CustomLinkMessage customLinkMessageLJ = 0SnA.LJ(this.LL, (ExtraDataWrapper) null);
        CreateChannelContent createChannelContent2 = this.LL.createChannelContent;
        if (createChannelContent2 == null || (str2 = createChannelContent2.ownerLinkerSessionId) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJLJL(r3, new CreateChannelMessage(linkUserLJFF, customLinkMessageLJ, str2));
        return Unit.LIZ;
    }
}
