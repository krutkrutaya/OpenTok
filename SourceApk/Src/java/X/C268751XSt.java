package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.godeals.IGoDealsTabService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268751XSt extends 02zD implements Function0<04RV> {
    public final /* synthetic */ 04Qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268751XSt(04Qu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getClass();
        try {
            IGoDealsTabService iGoDealsTabService = (IGoDealsTabService) PluggableExtentionKt.pluggableSpi$default(IGoDealsTabService.class, false, false, false, 14, (Object) null);
            if (iGoDealsTabService != null) {
                return iGoDealsTabService.LIZ();
            }
            return null;
        } catch (NoClassDefFoundError | NoSuchMethodError unused) {
            return null;
        }
    }
}
