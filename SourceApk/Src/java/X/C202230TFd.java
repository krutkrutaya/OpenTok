package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202230TFd implements InterfaceC202220TFc {
    public final /* synthetic */ Function0<Unit> LIZ;

    public C202230TFd(Function0<Unit> function0) {
        this.LIZ = function0;
    }

    @Override // X.InterfaceC202220TFc
    public final void onFailed() {
    }

    @Override // X.InterfaceC202220TFc
    public final void onSuccess() {
        this.LIZ.invoke();
    }
}
