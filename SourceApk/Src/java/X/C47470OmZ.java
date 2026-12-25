package X;

import java.util.concurrent.CompletableFuture;

/* renamed from: X.0OmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47470OmZ implements InterfaceC46710OlL<Object> {
    public final /* synthetic */ CompletableFuture LIZ;

    public C47470OmZ(1aAQ r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC46710OlL
    public final void onFailure(InterfaceC76490PsH<Object> interfaceC76490PsH, Throwable th) {
        this.LIZ.completeExceptionally(th);
    }

    @Override // X.InterfaceC46710OlL
    public final void onResponse(InterfaceC76490PsH<Object> interfaceC76490PsH, 0QOy<Object> r3) {
        this.LIZ.complete(r3);
    }
}
