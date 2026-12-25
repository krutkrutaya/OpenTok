package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217280zCb {
    public final String LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final LiveEffect LJI;
    public final long LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C217280zCb(String str, String str2, float f, int i, int i2, int i3, LiveEffect liveEffect, long j, boolean z, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = liveEffect;
        this.LJII = j;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = str5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C217280zCb)) {
            return false;
        }
        C217280zCb c217280zCb = (C217280zCb) obj;
        return Intrinsics.LJI(this.LIZ, c217280zCb.LIZ) && this.LIZJ == c217280zCb.LIZJ;
    }
}
