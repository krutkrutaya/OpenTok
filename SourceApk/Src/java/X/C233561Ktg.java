package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ktg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C233561Ktg implements 0N0N<C233561Ktg> {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public boolean LIZIZ;

    public C233561Ktg() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public C233561Ktg(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    @Override // 
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public boolean LIZIZ(C233561Ktg c233561Ktg) {
        return c233561Ktg != null && Intrinsics.LJI(this.LIZ, c233561Ktg.LIZ) && this.LIZIZ == c233561Ktg.LIZIZ;
    }

    @Override // 
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public boolean LIZJ(C233561Ktg c233561Ktg) {
        return c233561Ktg != null && Intrinsics.LJI(this.LIZ, c233561Ktg.LIZ) && this.LIZIZ == c233561Ktg.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("path: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected: ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
