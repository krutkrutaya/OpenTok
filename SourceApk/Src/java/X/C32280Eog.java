package X;

import com.ss.android.ugc.tiktok.tools.performance.clientai.CreationFeatureRouter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32280Eog extends 02zD implements Function0<C0F20> {
    public C32280Eog() {
        super(0);
    }

    public final Object invoke() {
        CreationFeatureRouter creationFeatureRouter = CreationFeatureRouter.INSTANCE;
        return new C0F20(creationFeatureRouter.getDailyCounter(), creationFeatureRouter.getSessionCounter());
    }
}
