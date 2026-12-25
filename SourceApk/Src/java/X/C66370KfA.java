package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66370KfA extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ C0KXQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66370KfA(C0KXQ c0kxq) {
        super(0);
        this.LL = c0kxq;
    }

    public final Object invoke() {
        C0KXQ c0kxq = this.LL;
        04ex r2 = new 04ex();
        r2.put("anchor_display_type", c0kxq.LLJL);
        String resourceList = c0kxq.getResourceList();
        if (resourceList != null) {
            r2.put("prop_resource_list", resourceList);
        }
        0y4x.LIZJ(r2, c0kxq.LLJJL);
        return 02y8.LIZIZ(r2);
    }
}
