package X;

import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import kotlin.jvm.functions.Function2;

/* renamed from: X.028v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C5337028v implements Function2 {
    public final /* synthetic */ MiniGameRuntimeBridge LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C5337028v(MiniGameRuntimeBridge miniGameRuntimeBridge, long j) {
        this.LL = miniGameRuntimeBridge;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return MiniGameRuntimeBridge.lambda$semisugar$runCpuPrepare$lambda$4$0(this.LL, this.LLJJIJI, ((Boolean) obj).booleanValue(), (Exception) obj2);
    }
}
