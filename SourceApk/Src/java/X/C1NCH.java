package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1NcH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1NcH<T> {
    public final Context LIZ;
    public final Map<String, Object> LIZIZ;
    public final Integer LIZJ;
    public final PdpComponent LIZLLL;
    public 038Y<? super View, ? super PdpComponentAction, ? super String, Unit> LJ;
    public Function2<? super View, ? super String, Unit> LJFF;

    public C1NcH(Context context, Map<String, ? extends Object> map, Integer num, PdpComponent pdpComponent) {
        this.LIZ = context;
        this.LIZIZ = map;
        this.LIZJ = num;
        this.LIZLLL = pdpComponent;
    }

    public abstract View LIZ();
}
