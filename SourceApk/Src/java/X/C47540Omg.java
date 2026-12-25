package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Omg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47540Omg implements InterfaceC47530Omf {
    public final /* synthetic */ 03BK LIZIZ;
    public final /* synthetic */ String LIZ = null;
    public final /* synthetic */ float LIZJ = 1.0f;

    public C47540Omg(08QB r2) {
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC47530Omf
    public final boolean LIZ(String str) {
        String str2 = this.LIZ;
        return str2 == null || Intrinsics.LJI(str2, str);
    }

    @Override // X.InterfaceC47530Omf
    public final boolean LIZIZ(String str) {
        return this.LIZIZ.nextFloat() <= this.LIZJ;
    }
}
