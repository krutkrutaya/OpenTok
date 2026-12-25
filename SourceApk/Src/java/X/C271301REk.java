package X;

import java.util.Arrays;

/* renamed from: X.1REk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271301REk extends C0B1E {
    public final C0B87<?>[] LIZ;

    public C271301REk(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = new C0B87[0];
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }

    @Override // X.C0B1B, X.AbstractC69480AxK
    public final InterfaceC70130AyN getProcessor() {
        return C0BBG.LIZ(super.getProcessor(), C0BBG.LIZIZ(C0BBG.LIZ, "profile_ads"));
    }
}
