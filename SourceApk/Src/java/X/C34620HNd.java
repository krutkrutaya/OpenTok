package X;

import com.ss.android.ugc.aweme.framework.services.Binding;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public /* synthetic */ class C34620HNd extends 03Js implements Function0<CanvasDynamicFeatureApi> {
    public C34620HNd(C0HNV c0hnv) {
        super(0, c0hnv, C0HNV.class, "bind", "bind()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        CanvasDynamicFeatureApi canvasDynamicFeatureApiLIZJ = C0HNV.LIZJ();
        if (canvasDynamicFeatureApiLIZJ != null) {
            return canvasDynamicFeatureApiLIZJ;
        }
        try {
            Binding bindingBind = ServiceManager.get().bind(CanvasDynamicFeatureApi.class, new 0e3r((CanvasDynamicFeatureApi) Class.forName("com.ss.android.ugc.aweme.im.ai.canvas.composer.CanvasDynamicFeatureApiImpl").getDeclaredConstructor(new Class[0]).newInstance(new Object[0])));
            bindingBind.asSingleton();
            030D.constructor-impl(bindingBind);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return C0HNV.LIZJ();
    }
}
