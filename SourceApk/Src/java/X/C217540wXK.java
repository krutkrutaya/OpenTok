package X;

import com.ss.android.ugc.aweme.effectplatform.EPRequestInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TemplateEffectsService;
import java.util.Collections;

/* renamed from: X.0wXK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217540wXK {
    public static final /* synthetic */ C217540wXK LIZ = new C217540wXK();

    public static TemplateEffectsService LIZ() {
        return (TemplateEffectsService) ((IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getNetworkService().createRetrofitWithInterceptors(04Lo.LIZ().getNetworkService().getApiHost(), true, TemplateEffectsService.class, Collections.singletonList(new EPRequestInterceptor()));
    }
}
