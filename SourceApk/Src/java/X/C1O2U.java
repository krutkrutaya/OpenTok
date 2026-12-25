package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2U extends 02zD implements Function0<IEcomSecApi> {
    public static final /* synthetic */ int LL = 0;

    static {
        new C1O2U();
    }

    public C1O2U() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IEcomSecApi.class);
        if (objPluggableSpiForReal != null) {
            return objPluggableSpiForReal;
        }
        "Missing ecommerce security provider".toString();
        throw new IllegalStateException("Missing ecommerce security provider");
    }
}
