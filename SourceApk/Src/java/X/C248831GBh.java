package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;

/* renamed from: X.1GBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248831GBh extends AbstractC82250Bol {
    public static final List<String> LIZIZ = new ArrayList();
    public static final AFwS266S0000000_34_I1 LIZJ = AFwS266S0000000_34_I1.get$arr$(30);

    @Override // X.AbstractC82250Bol
    public final void LJ(SparkContext sparkContext, String str) {
        sparkContext.LJJLIIIJLLLLLLLZ(((IBNPLService) ServiceManager.get().getService(IBNPLService.class)).LIZJ().LIZIZ());
        sparkContext.LJJLIIJ(new C248841GBi());
        super.LJ(sparkContext, str);
    }

    @Override // X.AbstractC82250Bol
    public final void LJFF(SparkContext sparkContext, String str) {
        super.LJFF(sparkContext, str);
        sparkContext.LJJLIIJ(new C248841GBi());
    }

    @Override // X.AbstractC82250Bol
    public final String LJI() {
        return "pipo_bnpl";
    }
}
