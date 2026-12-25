package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251340xPq {
    public static final 01f2<String, C251200xPc> LIZIZ;
    public final 01f2<String, Boolean> LIZ = new 01f2<>();

    static {
        new C251330xPp();
        LIZIZ = new 01f2<>();
    }

    public final void LIZ(int i, long j, String str, boolean z) {
        if (z && Intrinsics.LJI(this.LIZ.get(str), Boolean.TRUE)) {
            return;
        }
        this.LIZ.put(str, Boolean.TRUE);
        C251330xPp.LIZLLL(null, j, i, str);
    }
}
