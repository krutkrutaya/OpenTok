package X;

import com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.1Zu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class ThreadFactoryC287041Zu7 implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return VCLiveDrmResourceManager.lambda$new$0(runnable);
    }
}
