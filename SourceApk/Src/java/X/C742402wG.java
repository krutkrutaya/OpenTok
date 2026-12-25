package X;

import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C742402wG extends 03Js implements Function1<C176000n6, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ MiniGameRuntimeBridge LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C742402wG(AtomicBoolean atomicBoolean, MiniGameRuntimeBridge miniGameRuntimeBridge, long j) {
        super(1, 07v7.class, "publishConfig", "startBootAssetPreload$publishConfig(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLcom/bytedance/amg/minigameruntime/common/GameRuntimeConfigDocument;)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = miniGameRuntimeBridge;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        MiniGameRuntimeBridge.startBootAssetPreload$publishConfig(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (C176000n6) obj);
        return Unit.LIZ;
    }
}
