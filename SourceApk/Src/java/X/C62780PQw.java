package X;

import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.treasurebox.presenter.ActivityTreasureBoxPresenter$handleEvent$1", f = "ActivityTreasureBoxPresenter.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0PQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62780PQw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C62780PQw(03z4<? super C62780PQw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C62780PQw(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C62780PQw((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IWalletCenter iWalletCenterWalletCenter;
        02xm.LIZ("ActivityTreasureBoxPresenter@4d46.handleEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("ActivityTreasureBoxPresenter@4d46.handleEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (iWalletCenterWalletCenter = iWalletServiceLIZJ.walletCenter()) != null) {
            iWalletCenterWalletCenter.i73(0JKM.TREASURE_BOX);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityTreasureBoxPresenter@4d46.handleEvent$1");
        return unit;
    }
}
