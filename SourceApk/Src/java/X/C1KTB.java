package X;

import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesSettingsRequestOpt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTB extends 0S2O {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Function1<List<GiftPage>, Unit> LIZJ;
    public final /* synthetic */ C1KTK LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ Function1<Integer, Unit> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1KTB(int i, int i2, Function1<? super List<GiftPage>, Unit> function1, C1KTK c1ktk, long j, Function1<? super Integer, Unit> function12) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = function1;
        this.LIZLLL = c1ktk;
        this.LJ = j;
        this.LJFF = function12;
    }

    public final void LIZ(int i, String str) {
        if (this.LIZ >= ViewerWishesSettingsRequestOpt.INSTANCE.get().retryMaxCount) {
            if (this.LIZ > 0) {
                C227911KkZ.LJJI(i, "gift_list", false);
            }
            this.LJFF.invoke(Integer.valueOf(i));
            return;
        }
        C1KTK c1ktk = this.LIZLLL;
        long j = this.LJ;
        int i2 = this.LIZ + 1;
        Function1<List<GiftPage>, Unit> function1 = this.LIZJ;
        Function1<Integer, Unit> function12 = this.LJFF;
        c1ktk.getClass();
        GiftService.LLJJIJI.syncGiftList(new C1KTB(i2, i, function1, c1ktk, j, function12), j, 24, true);
    }

    public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
        if (this.LIZ > 0) {
            C227911KkZ.LJJI(this.LIZIZ, "gift_list", true);
        }
        this.LIZJ.invoke(list);
    }
}
