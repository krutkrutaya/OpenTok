package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43420Hin implements InterfaceC43380Hij {
    public final InterfaceC43380Hij LIZ;

    public C43420Hin(C43430Hio c43430Hio) {
        this.LIZ = c43430Hio;
    }

    @Override // X.InterfaceC43380Hij
    public final 0Msd LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // X.InterfaceC43380Hij
    public final Long LIZIZ(long j, String str) {
        return this.LIZ.LIZIZ(j, str);
    }

    @Override // X.InterfaceC43380Hij
    public final void LIZJ(String str, Object obj, 0ueI r4) {
        this.LIZ.LIZJ(str, obj, r4);
    }

    @Override // X.InterfaceC43380Hij
    public final void LIZLLL(Object obj) {
        this.LIZ.LIZLLL(obj);
    }

    @Override // X.InterfaceC43380Hij
    public final void LJ(String str, List list, boolean z) {
        if (C0HJX.LIZ().LJ()) {
            0Bu0.LIZLLL().i("AdaptiveReadReceiptRepo", "batchFetch intercepted");
        } else {
            this.LIZ.LJ(str, list, z);
        }
    }

    @Override // X.InterfaceC43380Hij
    public final void LJFF(Function0<Unit> function0) {
        this.LIZ.LJFF(function0);
    }

    @Override // X.InterfaceC43380Hij
    public final void LJI(C43490Hiu c43490Hiu, Object obj) {
        this.LIZ.LJI(c43490Hiu, obj);
    }

    @Override // X.InterfaceC43380Hij
    public final void LJII(Function0<Unit> function0) {
        this.LIZ.LJII(function0);
    }

    @Override // X.InterfaceC43380Hij
    public final void clear() {
        this.LIZ.clear();
    }

    @Override // X.InterfaceC43380Hij
    public final void fetch(String str, String str2, boolean z) {
        if (C0HJX.LIZ().LJ()) {
            0Bu0.LIZLLL().i("AdaptiveReadReceiptRepo", "fetch intercepted");
        } else {
            this.LIZ.fetch(str, str2, z);
        }
    }
}
