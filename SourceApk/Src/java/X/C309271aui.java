package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1aui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309271aui extends AtomicLong implements InterfaceC329891bRy {
    public C309271aui() {
    }

    public /* synthetic */ C309271aui(int i) {
        this();
    }

    @Override // X.InterfaceC329891bRy
    public final void LIZ() {
        getAndIncrement();
    }

    @Override // X.InterfaceC329891bRy
    public final void add(long j) {
        getAndAdd(j);
    }
}
