package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2188417ho extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1JCn LL;
    public final /* synthetic */ BattleComboInfo LLJJIJI;
    public final /* synthetic */ GiftGalleryBadgeInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2188417ho(1JCn r2, BattleComboInfo battleComboInfo, GiftGalleryBadgeInfo giftGalleryBadgeInfo, boolean z, boolean z2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = battleComboInfo;
        this.LLJJIJIIJIL = giftGalleryBadgeInfo;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke() {
        this.LL.o1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("badgeStreakAni animation end, change to play win streak animation ");
        sbLIZ.append(this.LLJJJ);
        06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
