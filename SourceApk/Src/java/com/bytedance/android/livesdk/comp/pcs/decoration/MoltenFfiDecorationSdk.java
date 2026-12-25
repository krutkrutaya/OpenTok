package com.bytedance.android.livesdk.comp.pcs.decoration;

import X.03w8;
import X.C1Z40;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MoltenFfiDecorationSdk {
    static {
        String strLIZIZ = C1Z40.LIZIZ();
        03w8.LIZIZ(strLIZIZ);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(strLIZIZ);
        03w8.LIZLLL(jUptimeMillis, strLIZIZ);
        03w8.LIZJ(jUptimeMillis, strLIZIZ);
        03w8.LIZ(strLIZIZ);
    }

    public static final native ByteBuffer MoltenFfiNativeGenerateBoardX7266494368871411333();

    public static final native ByteBuffer MoltenFfiNativeProjectCanvasPositionX1236103319901622256(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeResolveLogicalSizeX2332749381525517307(ByteBuffer byteBuffer);

    public static final native void freeNativeMemory(ByteBuffer byteBuffer);
}
