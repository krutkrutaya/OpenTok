package X;

import com.ss.android.ugc.tiktok.tools.performance.clientai.CreationFeatureRouter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32210EoZ extends 02zD implements Function0<C33810Er9> {
    public C32210EoZ() {
        super(0);
    }

    public final Object invoke() {
        CreationFeatureRouter creationFeatureRouter = CreationFeatureRouter.INSTANCE;
        return new C33810Er9(creationFeatureRouter.getPerfStore(), creationFeatureRouter.getSessionCounter(), new C39750F1t());
    }
}
