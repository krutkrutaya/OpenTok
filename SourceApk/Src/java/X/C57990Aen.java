package X;

import com.bytedance.ies.powerlist.PowerStub;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57990Aen extends 02zD implements Function1<0GEj<07QX>, Boolean> {
    public final /* synthetic */ PowerStub LL;
    public final /* synthetic */ PowerStub LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57990Aen(PowerStub powerStub, PowerStub powerStub2) {
        super(1);
        this.LL = powerStub;
        this.LLJJIJI = powerStub2;
    }

    public final Object invoke(Object obj) {
        boolean z;
        0GEj r8 = (0GEj) obj;
        if (this.LL.LL.LLJI().LJ) {
            if (this.LL.LL.LLJI().LJIJJ) {
                ((ArrayList) this.LLJJIJI.LLJL).clear();
                ((ArrayList) this.LLJJIJI.LLJL).addAll(r8.LIZ);
            } else {
                ((ArrayList) this.LL.LLJL).clear();
                ((ArrayList) this.LL.LLJL).addAll(r8.LIZ);
            }
            this.LL.LLJJIJIL.invoke(new C103240Iz4(r8.LIZIZ, false, r8.LIZJ, true, (List<0Mzs>) r8.LIZLLL));
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
