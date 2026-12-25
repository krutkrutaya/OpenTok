package X;

import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.cohost.playentity.CommunityDesignatedGiftV2Entity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204851JoT extends C02zD implements Function0<Unit> {
    public final /* synthetic */ CommunityDesignatedGiftV2Entity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204851JoT(CommunityDesignatedGiftV2Entity communityDesignatedGiftV2Entity) {
        super(0);
        this.LL = communityDesignatedGiftV2Entity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        CommunityDesignatedGiftV2Entity communityDesignatedGiftV2Entity = this.LL;
        DataChannel dataChannel = ((0Pr9) communityDesignatedGiftV2Entity).LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Ra3(InteractUnifiedStateChangeChannel.class, communityDesignatedGiftV2Entity, new AwS557S0100000_36_I1(communityDesignatedGiftV2Entity, 31));
        }
        return Unit.LIZ;
    }
}
