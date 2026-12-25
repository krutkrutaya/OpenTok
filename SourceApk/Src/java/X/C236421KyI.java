package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.CommunityDesignatedGiftEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236421KyI extends C02zD implements Function0<Unit> {
    public final /* synthetic */ CommunityDesignatedGiftEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236421KyI(CommunityDesignatedGiftEntity communityDesignatedGiftEntity) {
        super(0);
        this.LL = communityDesignatedGiftEntity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PlayEntityUtilKt.LIZLLL(this.LL);
        return Unit.LIZ;
    }
}
