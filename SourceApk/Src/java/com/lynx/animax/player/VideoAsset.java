package com.lynx.animax.player;

import X.0pha;
import X.0yjL;
import X.C1X5Z;
import X.C67520Pdo;
import android.media.MediaFormat;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class VideoAsset {
    public static final String[] LJ = {"csd-0", "csd-1", "csd-2"};
    public String LIZ;
    public C67520Pdo LIZIZ;
    public boolean LIZJ;
    public 0yjL LIZLLL;

    public static VideoAsset create() {
        return new VideoAsset();
    }

    public final ByteBuffer LIZ(C1X5Z c1x5z) {
        0yjL r0;
        ByteBuffer byteBuffer;
        if (c1x5z == null || (r0 = this.LIZLLL) == null || (byteBuffer = r0.LIZ) == null) {
            return null;
        }
        byteBuffer.position(0);
        byteBuffer.limit(c1x5z.LIZIZ);
        byteBuffer.position(c1x5z.LIZ);
        return byteBuffer;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.animax.player.VideoAsset.LIZIZ():boolean");
    }

    public int getFrameCount() {
        C67520Pdo c67520Pdo = this.LIZIZ;
        if (c67520Pdo == null) {
            return 0;
        }
        return c67520Pdo.LJ;
    }

    public ByteBuffer getFrameData(int i) {
        0yjL r1 = this.LIZLLL;
        C1X5Z c1x5z = null;
        if (r1 != null) {
            ArrayList arrayList = r1.LIZJ;
            if (i >= 0 && i < arrayList.size()) {
                c1x5z = (C1X5Z) ListProtector.get(arrayList, i);
            }
        }
        return LIZ(c1x5z);
    }

    public float getFrameRate() {
        C67520Pdo c67520Pdo = this.LIZIZ;
        if (c67520Pdo == null) {
            return 0.0f;
        }
        return c67520Pdo.LIZLLL;
    }

    public int getHeight() {
        C67520Pdo c67520Pdo = this.LIZIZ;
        if (c67520Pdo == null) {
            return 0;
        }
        return c67520Pdo.LIZJ;
    }

    public int getPrevKeyFrame(int i) {
        ArrayList arrayList = this.LIZLLL.LIZIZ;
        int iBinarySearch = Collections.binarySearch(arrayList, Integer.valueOf(i));
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        return ((Integer) ListProtector.get(arrayList, iBinarySearch)).intValue();
    }

    public ByteBuffer getVideoParameterSets() {
        MediaFormat mediaFormat = this.LIZIZ.LIZ;
        if (mediaFormat == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int iRemaining = 0;
        for (String str : LJ) {
            if (!mediaFormat.containsKey(str)) {
                break;
            }
            ByteBuffer byteBuffer = mediaFormat.getByteBuffer(str);
            if (byteBuffer != null && byteBuffer.remaining() > 0) {
                arrayList.add(byteBuffer);
                iRemaining += byteBuffer.remaining();
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            byteBufferAllocate.put(((ByteBuffer) it.next()).duplicate());
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public int getWidth() {
        C67520Pdo c67520Pdo = this.LIZIZ;
        if (c67520Pdo == null) {
            return 0;
        }
        return c67520Pdo.LIZIZ;
    }

    public boolean isHEVCFormat() {
        MediaFormat mediaFormat;
        String string;
        C67520Pdo c67520Pdo = this.LIZIZ;
        return (c67520Pdo == null || (mediaFormat = c67520Pdo.LIZ) == null || (string = mediaFormat.getString("mime")) == null || !string.equalsIgnoreCase("video/hevc")) ? false : true;
    }

    public boolean isSupportDecodeBySystem(boolean z) {
        MediaFormat mediaFormat;
        String string;
        0pha r0;
        C67520Pdo c67520Pdo = this.LIZIZ;
        if (c67520Pdo == null || (mediaFormat = c67520Pdo.LIZ) == null || (string = mediaFormat.getString("mime")) == null) {
            return false;
        }
        synchronized (0pha.class) {
            if (0pha.LIZJ == null) {
                0pha.LIZJ = new 0pha();
            }
            r0 = 0pha.LIZJ;
        }
        return r0.LIZ(string, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean loadLocal(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.animax.player.VideoAsset.loadLocal(java.lang.String):boolean");
    }
}
