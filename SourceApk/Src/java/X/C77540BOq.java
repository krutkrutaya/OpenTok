package X;

import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77540BOq extends 02zD implements Function0<IAdSceneService> {
    public C77540BOq() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService, java.lang.Object] */
    public final IAdSceneService invoke() {
        return ServiceManager.get().getService(IAdSceneService.class);
    }
}
