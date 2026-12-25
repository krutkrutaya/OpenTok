package X;

import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import kotlin.jvm.functions.Function1;

/* renamed from: X.028t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C5335028t implements Function1 {
    public final /* synthetic */ MiniGameRuntimeBridge LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C5335028t(MiniGameRuntimeBridge miniGameRuntimeBridge, long j) {
        this.LL = miniGameRuntimeBridge;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        return MiniGameRuntimeBridge.lambda$semisugar$startBootAssetPreload$lambda$6$0(this.LL, this.LLJJIJI, ((Boolean) obj).booleanValue());
    }
}
