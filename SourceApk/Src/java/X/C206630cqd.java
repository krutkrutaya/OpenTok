package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0cqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206630cqd implements InterfaceC206640cqe {
    public final boolean LIZ;
    public final 02zH LIZIZ;

    public C206630cqd() {
        this(false, 3);
    }

    public C206630cqd(boolean z, int i) {
        this.LIZ = (i & 1) != 0 ? false : z;
        this.LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(335));
    }

    @Override // X.InterfaceC206640cqe
    public final C05PE<Integer, Integer, Integer> LIZ(Bitmap bitmap) {
        return (!C206650cqf.LIZ(bitmap) || this.LIZ) ? new C05PE<>(-16777216, -16777216, -16777216) : ((InterfaceC206640cqe) this.LIZIZ.getValue()).LIZ(bitmap);
    }

    @Override // X.InterfaceC206640cqe
    public final Pair<Integer, Integer> LIZIZ(Bitmap bitmap) {
        return (!C206650cqf.LIZ(bitmap) || this.LIZ) ? new Pair<>(-16777216, -16777216) : ((InterfaceC206640cqe) this.LIZIZ.getValue()).LIZIZ(bitmap);
    }
}
