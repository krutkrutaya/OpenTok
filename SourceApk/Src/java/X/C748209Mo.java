package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerStub;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C748209Mo extends C02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ PowerAdapter LL;
    public final /* synthetic */ C09FF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C748209Mo(PowerAdapter powerAdapter, C09FF c09ff) {
        super(2);
        this.LL = powerAdapter;
        this.LLJJIJI = c09ff;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Integer num, Integer num2) {
        int size;
        num.intValue();
        int iIntValue = num2.intValue();
        0JDH r5 = (0JDH) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        PowerAdapter powerAdapter = this.LL;
        06Jz r4 = this.LLJJIJI.LJIJJ();
        if (r4 != null) {
            Iterator it = ((ArrayList) powerAdapter.LLLLIILL()).iterator();
            size = 0;
            while (it.hasNext()) {
                PowerStub powerStub = (PowerStub) it.next();
                if (Intrinsics.LJI(powerStub, r4)) {
                    break;
                }
                size += ((ArrayList) powerStub.LLJZ).size();
            }
        } else {
            powerAdapter.getClass();
            size = -1;
        }
        r5.LJFF(size, iIntValue);
        return Unit.LIZ;
    }
}
