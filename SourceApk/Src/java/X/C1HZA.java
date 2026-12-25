package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.1HZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZA {
    public CompletionBlock<0EgY> LIZ;
    public final String LIZIZ;
    public volatile InterfaceC94930CNt LIZJ;

    public C1HZA(CompletionBlock<0EgY> completionBlock, String str) {
        this.LIZ = completionBlock;
        this.LIZIZ = str;
    }

    public final synchronized void LIZ() {
        this.LIZ = null;
        this.LIZJ = null;
    }
}
