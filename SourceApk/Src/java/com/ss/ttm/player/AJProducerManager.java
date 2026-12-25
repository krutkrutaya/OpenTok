package com.ss.ttm.player;

import X.02y4;
import X.04qN;
import X.09UJ;
import X.C1VmK;
import android.media.ImageReader;
import android.view.Surface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AJProducerManager {
    public static final HashMap<Long, 09UJ> LIZ = new HashMap<>();
    public static final ArrayList<C1VmK> LIZIZ = new ArrayList<>();
    public static final ArrayList<C1VmK> LIZJ = new ArrayList<>();

    public static void LIZ(ImageReader.OnImageAvailableListener onImageAvailableListener, int i) {
        if (onImageAvailableListener != null) {
            try {
                Class<?> cls = onImageAvailableListener.getClass();
                Class<?> cls2 = Integer.TYPE;
                cls.getDeclaredMethod("setIntOption", cls2, cls2).invoke(onImageAvailableListener, 1, Integer.valueOf(i));
            } catch (Exception unused) {
            }
        }
    }

    public static synchronized Surface getAvailableSurface(long j, int i, int i2) {
        if (j == 0) {
            return null;
        }
        09UJ r5 = LIZ.get(Long.valueOf(j));
        if (r5 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no listener,playerId:");
            sbLIZ.append(j);
            04qN.LJ((Object) null, "AJProducerManager", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        Iterator<C1VmK> it = LIZJ.iterator();
        while (it.hasNext()) {
            C1VmK next = it.next();
            if (next.LIZJ == j && next.LIZIZ == i) {
                ImageReader imageReader = next.LIZ;
                return imageReader != null ? imageReader.getSurface() : null;
            }
        }
        Iterator<C1VmK> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            C1VmK next2 = it2.next();
            if ((i == 2 && next2.LIZIZ == 2) || (i != 2 && next2.LIZIZ != 2)) {
                it2.remove();
                next2.LIZJ = j;
                LIZJ.add(next2);
                next2.LIZ(r5.LIZ, r5.LIZIZ);
                ImageReader imageReader2 = next2.LIZ;
                return imageReader2 != null ? imageReader2.getSurface() : null;
            }
        }
        C1VmK c1VmK = new C1VmK(j, i);
        LIZJ.add(c1VmK);
        c1VmK.LIZ(r5.LIZ, r5.LIZIZ);
        ImageReader imageReader3 = c1VmK.LIZ;
        return imageReader3 != null ? imageReader3.getSurface() : null;
    }

    public static synchronized void releaseSurface(long j, int i) {
        C1VmK c1VmK;
        ImageReader imageReader;
        Iterator<C1VmK> it = LIZJ.iterator();
        while (it.hasNext()) {
            C1VmK next = it.next();
            if (next.LIZJ == j && next.LIZIZ == i) {
                it.remove();
                next.LIZ(null, null);
                next.LIZJ = 0L;
                ArrayList<C1VmK> arrayList = LIZIZ;
                if (arrayList.size() >= 2 && (imageReader = (c1VmK = (C1VmK) ListProtector.remove(arrayList, 0)).LIZ) != null) {
                    imageReader.close();
                    c1VmK.LIZ = null;
                }
                arrayList.add(next);
            }
        }
    }
}
