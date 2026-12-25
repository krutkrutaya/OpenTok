package X;

import android.text.TextUtils;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWY extends 02zD implements Function0<ReferralFeedBanner> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0BRB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DWY(String str, 0BRB r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        if (TextUtils.isEmpty(this.LL) || !((Boolean) C1DWZ.LIZ.getValue()).booleanValue()) {
            02zH r0 = 09uh.LJIJ;
            return 09ul.LIZ().LJ(this.LLJJIJI.LIZ);
        }
        Object objLJ = ((LinkedHashMap) this.LLJJIJI.LJFF).get(this.LL);
        if (objLJ == null) {
            02zH r02 = 09uh.LJIJ;
            objLJ = 09ul.LIZ().LJ(this.LLJJIJI.LIZ);
            if (objLJ == null) {
                return null;
            }
            0BRB r03 = this.LLJJIJI;
            r03.LJFF.put(this.LL, objLJ);
        }
        return objLJ;
    }
}
