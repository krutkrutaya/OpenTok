package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridgeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741702w9 extends 03Js implements 038Z<String, String, C308501Kf, Boolean, Unit> {
    public final /* synthetic */ MiniGameRuntimeBridge LL;
    public final /* synthetic */ IMiniGameRuntimeAPI LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<030D<Unit>, Unit> LLJJIJIL;
    public final /* synthetic */ InterfaceC310601La LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C01LN LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ MiniGameRuntimeBridgeConfig LLJJJJLIIL;
    public final /* synthetic */ C309201Km LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C741702w9(long j, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, C01LN c01ln, C309201Km c309201Km, InterfaceC310601La interfaceC310601La, MiniGameRuntimeBridge miniGameRuntimeBridge, MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig, Long l, Function1 function1, boolean z) {
        super(4, 07v7.class, "startResolvedEntry", "loadGame$startResolvedEntry(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;Lcom/bytedance/amg/minigameruntime/internal/agame/AGamePackageEntry;ZLcom/bytedance/amg/minigameruntime/internal/agame/AGameEffectPackageResources;Ljava/lang/Long;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Lcom/bytedance/amg/minigameruntime/internal/agame/AGameJsRemoteAssets$Snapshot;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/internal/agame/AGameHostBusinessScript;Z)V", 0);
        this.LL = miniGameRuntimeBridge;
        this.LLJJIJI = iMiniGameRuntimeAPI;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
        this.LLJJJ = interfaceC310601La;
        this.LLJJJIL = z;
        this.LLJJJJ = c01ln;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = miniGameRuntimeBridgeConfig;
        this.LLJJL = c309201Km;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        MiniGameRuntimeBridge.loadGame$startResolvedEntry(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, (String) obj, (String) obj2, (C308501Kf) obj3, zBooleanValue);
        return Unit.LIZ;
    }
}
