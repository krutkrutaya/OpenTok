package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247471Wdj {
    public static final C247471Wdj LJI = new C247471Wdj("top", "right", "bottom", "left", "start", "end");
    public static final C247471Wdj LJII = new C247471Wdj("margin_top", "margin_right", "margin_bottom", "margin_left", "margin_start", "margin_end");
    public static final C247471Wdj LJIIIIZZ = new C247471Wdj("padding_top", "padding_right", "padding_bottom", "padding_left", "padding_start", "padding_end");
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C247471Wdj(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
    }

    public final boolean LIZ(String str) {
        return Intrinsics.LJI(str, this.LIZ) || Intrinsics.LJI(str, this.LIZIZ) || Intrinsics.LJI(str, this.LIZJ) || Intrinsics.LJI(str, this.LIZLLL) || Intrinsics.LJI(str, this.LJ) || Intrinsics.LJI(str, this.LJFF);
    }
}
