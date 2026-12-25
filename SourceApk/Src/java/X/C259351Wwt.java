package X;

import android.graphics.SurfaceTexture;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.playerkit.videoview.texturepool.FixTexturePoolParam;
import com.ss.android.ugc.playerkit.videoview.texturepool.FixedTexturePoolConfig;
import com.ss.android.ugc.playerkit.videoview.texturepool.OtherTexturePoolConfig;
import com.ss.android.ugc.playerkit.videoview.texturepool.SurfaceTexturePoolConfig;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Wwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259351Wwt {
    public static boolean LIZ;
    public static int LIZIZ = 1;
    public static List<? extends FixTexturePoolParam> LIZJ = 03FD.INSTANCE;
    public static final CopyOnWriteArrayList<C259361Wwu> LIZLLL = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<C259361Wwu> LJ = new CopyOnWriteArrayList<>();

    public static void LIZ() {
        List<? extends FixTexturePoolParam> list;
        if (!LIZ) {
            SurfaceTexturePoolConfig surfaceTexturePoolConfig = (SurfaceTexturePoolConfig) GsonProtectorUtils.fromJson(new Gson(), (String) 03aJ.b5.getValue(), SurfaceTexturePoolConfig.class);
            if (surfaceTexturePoolConfig != null) {
                OtherTexturePoolConfig otherTexturePoolConfig = surfaceTexturePoolConfig.otherTexturePoolConfig;
                LIZIZ = otherTexturePoolConfig != null ? otherTexturePoolConfig.maxSize : 1;
                FixedTexturePoolConfig fixedTexturePoolConfig = surfaceTexturePoolConfig.fixedPoolConfig;
                if (fixedTexturePoolConfig == null || (list = fixedTexturePoolConfig.list) == null) {
                    list = 03FD.INSTANCE;
                }
                LIZJ = list;
            }
        }
        LIZ = true;
    }

    public static boolean LIZIZ(SurfaceTexture surfaceTexture, int i, int i2) {
        C259361Wwu c259361WwuRemove;
        SurfaceTexture surfaceTexture2;
        LIZ();
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("storeSurfaceTexture, width:");
            sbLIZ.append(i);
            sbLIZ.append(", height:");
            sbLIZ.append(i2);
            sbLIZ.append(", surfaceTexture:");
            sbLIZ.append(surfaceTexture);
            03W4.LIZIZ("SurfaceTexturePool", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("storeSurfaceTexture, storedFixedTextureList size:");
            CopyOnWriteArrayList<C259361Wwu> copyOnWriteArrayList = LIZLLL;
            sbLIZ2.append(copyOnWriteArrayList.size());
            sbLIZ2.append(", storedOtherTextureList size:");
            sbLIZ2.append(copyOnWriteArrayList.size());
            03W4.LIZIZ("SurfaceTexturePool", 02y4.LIZIZ(sbLIZ2));
            Iterator<C259361Wwu> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                C259361Wwu next = it.next();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("storeSurfaceTexture. storedFixedTextureList  it:");
                sbLIZ3.append(next);
                03W4.LIZIZ("SurfaceTexturePool", 02y4.LIZIZ(sbLIZ3));
            }
            Iterator<C259361Wwu> it2 = LJ.iterator();
            while (it2.hasNext()) {
                C259361Wwu next2 = it2.next();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("storeSurfaceTexture. storedOtherTextureList it:");
                sbLIZ4.append(next2);
                03W4.LIZIZ("SurfaceTexturePool", 02y4.LIZIZ(sbLIZ4));
            }
        }
        if (i < 0 || i2 < 0) {
            return false;
        }
        boolean z = false;
        int i3 = 0;
        for (FixTexturePoolParam fixTexturePoolParam : LIZJ) {
            if (fixTexturePoolParam.width == i && fixTexturePoolParam.height == i2) {
                i3 = fixTexturePoolParam.maxSize;
                z = true;
            }
        }
        if (!z) {
            if (LIZIZ <= 0) {
                return false;
            }
            CopyOnWriteArrayList<C259361Wwu> copyOnWriteArrayList2 = LJ;
            if (copyOnWriteArrayList2.size() >= LIZIZ && (c259361WwuRemove = copyOnWriteArrayList2.remove(0)) != null && (surfaceTexture2 = c259361WwuRemove.LIZJ) != null) {
                surfaceTexture2.release();
            }
            copyOnWriteArrayList2.add(new C259361Wwu(surfaceTexture, i, i2));
            return true;
        }
        Iterator<C259361Wwu> it3 = LIZLLL.iterator();
        int i4 = 0;
        while (it3.hasNext()) {
            C259361Wwu next3 = it3.next();
            if (next3.LIZ == i && next3.LIZIZ == i2) {
                i4++;
            }
        }
        if (i4 >= i3) {
            return false;
        }
        LIZLLL.add(new C259361Wwu(surfaceTexture, i, i2));
        return true;
    }
}
