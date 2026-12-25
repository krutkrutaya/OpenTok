package X;

import com.bytedance.amg.minigameruntime.api.IClientLogger;
import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;

/* renamed from: X.01eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C377101eR implements IClientLogger {
    public final /* synthetic */ MiniGameRuntimeBridge LIZ;

    public C377101eR(MiniGameRuntimeBridge miniGameRuntimeBridge) {
        this.LIZ = miniGameRuntimeBridge;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void d(String str, String str2) {
        this.LIZ.amgEnginePrint(50, str2, true);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void e(String str, String str2) {
        this.LIZ.amgEnginePrint(10, str2, true);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void i(String str, String str2) {
        this.LIZ.amgEnginePrint(40, str2, true);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void v(String str, String str2) {
        this.LIZ.amgEnginePrint(60, str2, true);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void w(String str, String str2) {
        this.LIZ.amgEnginePrint(20, str2, true);
    }
}
