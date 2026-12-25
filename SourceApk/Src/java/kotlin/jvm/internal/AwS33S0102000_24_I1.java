package kotlin.jvm.internal;

import X.00yJ;
import X.02zD;
import X.C123310rwh;
import X.C149400sxg;
import X.C153130t8v;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS33S0102000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0102000_24_I1(int i, int i2, LayoutSettingContract layoutSettingContract, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = layoutSettingContract;
        this.i1 = i;
        this.i2 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S0102000_24_I1(C149400sxg c149400sxg, C149400sxg<00yJ> c149400sxg2, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c149400sxg;
        this.i1 = c149400sxg2;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0102000_24_I1(DistributeStatusViewModel distributeStatusViewModel, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = distributeStatusViewModel;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS33S0102000_24_I1 awS33S0102000_24_I1, Object obj) {
        ((DistributeStatusViewModel) awS33S0102000_24_I1.l0).setState(new AwS8S0002000_24_I1(awS33S0102000_24_I1.i1, awS33S0102000_24_I1.i2, 2));
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [T, X.00yJ] */
    public static final Object invoke$1(AwS33S0102000_24_I1 awS33S0102000_24_I1, Object obj) {
        ?? r8 = (00yJ) obj;
        ((C149400sxg) awS33S0102000_24_I1.l0).LIZ = r8;
        C153130t8v.LIZ(awS33S0102000_24_I1.i1, awS33S0102000_24_I1.i2, (int) (r8.LIZ() >> 32), (int) (r8.LIZ() & 4294967295L), "media");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS33S0102000_24_I1 awS33S0102000_24_I1, Object obj) {
        ((LayoutSettingContract) awS33S0102000_24_I1.l0).simpleLayoutDataSourceForV3.LJI();
        C123310rwh.LJII(awS33S0102000_24_I1.i1, awS33S0102000_24_I1.i2, "normal", "click", "change", ((LayoutSettingContract) awS33S0102000_24_I1.l0).LJJJ());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS33S0102000_24_I1 awS33S0102000_24_I1, Object obj) {
        ((LayoutSettingContract) awS33S0102000_24_I1.l0).simpleLayoutDataSourceForV3.LJI();
        C123310rwh.LJII(awS33S0102000_24_I1.i1, awS33S0102000_24_I1.i2, "abnormal", "click", "change", ((LayoutSettingContract) awS33S0102000_24_I1.l0).LJJJ());
        ((LayoutSettingContract) awS33S0102000_24_I1.l0).LJJJJZI();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
