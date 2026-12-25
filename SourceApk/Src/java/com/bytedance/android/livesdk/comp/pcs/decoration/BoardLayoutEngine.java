package com.bytedance.android.livesdk.comp.pcs.decoration;

import X.03w8;
import X.09uT;
import X.0iIQ;
import X.AbstractC266221Z3x;
import X.AbstractC266241Z3z;
import X.C1Z40;
import X.C266211Z3w;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class BoardLayoutEngine extends AbstractC266241Z3z {
    public static final 0iIQ LLJJIJIL = new 0iIQ();

    static {
        String strLIZIZ = C1Z40.LIZIZ();
        03w8.LIZIZ(strLIZIZ);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(strLIZIZ);
        03w8.LIZLLL(jUptimeMillis, strLIZIZ);
        03w8.LIZJ(jUptimeMillis, strLIZIZ);
        03w8.LIZ(strLIZIZ);
    }

    public BoardLayoutEngine(C266211Z3w c266211Z3w) {
        super(c266211Z3w);
    }

    private final native void MoltenFfiNativeClearX7758742430319076505(long j);

    public static final native long MoltenFfiNativeNewX1169713448308874568();

    private final native ByteBuffer MoltenFfiNativePlaceX5250334491899427449(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeRemoveX307525760905412890(long j, long j2);

    public static final native void molten_ffi_decoration_sdk_BoardLayoutEngine_free(long j);

    @Override // X.AbstractC266241Z3z
    public final void LIZ() {
        AbstractC266221Z3x abstractC266221Z3x = this.LL;
        if (abstractC266221Z3x instanceof C266211Z3w) {
            0iIQ r2 = LLJJIJIL;
            long j = ((C266211Z3w) abstractC266221Z3x).LIZ;
            r2.getClass();
            molten_ffi_decoration_sdk_BoardLayoutEngine_free(j);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ() throws 09uT {
        AbstractC266221Z3x abstractC266221Z3x = this.LL;
        if (!(abstractC266221Z3x instanceof C266211Z3w)) {
            throw new 09uT();
        }
        MoltenFfiNativeClearX7758742430319076505(((C266211Z3w) abstractC266221Z3x).LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0113, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x011c, code lost:
    
        if (r15.LLJJIJIIJIL.decrementAndGet() == 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x011e, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0121, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0iE8 LIZLLL(long r16, double r18, double r20, long r22, long r24, double r26, double r28, double r30, double r32, long r34, boolean r36) throws X.09uT {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.pcs.decoration.BoardLayoutEngine.LIZLLL(long, double, double, long, long, double, double, double, double, long, boolean):X.0iE8");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(long j) throws 09uT {
        AbstractC266221Z3x abstractC266221Z3x = this.LL;
        if (!(abstractC266221Z3x instanceof C266211Z3w)) {
            throw new 09uT();
        }
        MoltenFfiNativeRemoveX307525760905412890(((C266211Z3w) abstractC266221Z3x).LIZ, j);
    }
}
