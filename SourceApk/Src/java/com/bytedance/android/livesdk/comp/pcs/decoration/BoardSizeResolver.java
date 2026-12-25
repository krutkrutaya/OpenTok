package com.bytedance.android.livesdk.comp.pcs.decoration;

import X.03w8;
import X.09uT;
import X.AbstractC266221Z3x;
import X.AbstractC266241Z3z;
import X.C1Z40;
import X.C266211Z3w;
import X.C266231Z3y;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class BoardSizeResolver extends AbstractC266241Z3z {
    public static final C266231Z3y LLJJIJIL = new Object() { // from class: X.1Z3y
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Z3y] */
    static {
        String strLIZIZ = C1Z40.LIZIZ();
        03w8.LIZIZ(strLIZIZ);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(strLIZIZ);
        03w8.LIZLLL(jUptimeMillis, strLIZIZ);
        03w8.LIZJ(jUptimeMillis, strLIZIZ);
        03w8.LIZ(strLIZIZ);
    }

    public BoardSizeResolver(C266211Z3w c266211Z3w) {
        super(c266211Z3w);
    }

    public static final native long MoltenFfiNativeNewX8456182694706537470(ByteBuffer byteBuffer);

    private final native long MoltenFfiNativeResolveInsetPxX8671658742743562157(long j, long j2, double d, String str, long j3);

    private final native double MoltenFfiNativeResolvePxFloatX4064163289990513228(long j, long j2, double d, String str, long j3, double d2, double d3);

    private final native long MoltenFfiNativeResolvePxX8605509663947284255(long j, long j2, double d, String str, long j3, double d2, long j4);

    private final native long MoltenFfiNativeResolveSizeSpecPxX8006452952837102701(long j, long j2, double d, long j3, double d2, long j4, double d3, String str, long j5, double d4, long j6);

    public static final native void molten_ffi_decoration_sdk_BoardSizeResolver_free(long j);

    @Override // X.AbstractC266241Z3z
    public final void LIZ() {
        AbstractC266221Z3x abstractC266221Z3x = this.LL;
        if (abstractC266221Z3x instanceof C266211Z3w) {
            C266231Z3y c266231Z3y = LLJJIJIL;
            long j = ((C266211Z3w) abstractC266221Z3x).LIZ;
            c266231Z3y.getClass();
            molten_ffi_decoration_sdk_BoardSizeResolver_free(j);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long LIZIZ() throws 09uT {
        AbstractC266221Z3x abstractC266221Z3x = this.LL;
        if (abstractC266221Z3x instanceof C266211Z3w) {
            return ((C266211Z3w) abstractC266221Z3x).LIZ;
        }
        throw new 09uT();
    }

    public final long LIZLLL(long j, long j2, String str, double d) {
        return MoltenFfiNativeResolveInsetPxX8671658742743562157(LIZIZ(), j, d, str, j2);
    }

    public final long LJ(long j, double d, String str, long j2, double d2, long j3) {
        return MoltenFfiNativeResolvePxX8605509663947284255(LIZIZ(), j, d, str, j2, d2, j3);
    }

    public final double LJI(long j, double d, String str, long j2, double d2, double d3) {
        return MoltenFfiNativeResolvePxFloatX4064163289990513228(LIZIZ(), j, d, str, j2, d2, d3);
    }

    public final long LJII(long j, double d, long j2, double d2, long j3, double d3, String str, long j4, double d4, long j5) {
        return MoltenFfiNativeResolveSizeSpecPxX8006452952837102701(LIZIZ(), j, d, j2, d2, j3, d3, str, j4, d4, j5);
    }
}
