package X;

import android.graphics.Bitmap;
import com.bytedance.bmf_mods_api.VideoSuperResolutionAPI;
import com.facebook.common.references.CloseableReference;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1W7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7H implements 0Aw3 {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static VideoSuperResolutionAPI LIZJ;
    public static C1W7I LIZLLL;
    public static int LJI;
    public static int LJII;
    public static int LJIIIIZZ;
    public static String LJIIJJI;
    public static int LJIILJJIL;
    public static int LJIILL;
    public static final ReadWriteLock LJ = new ReentrantReadWriteLock();
    public static final byte[] LJFF = new byte[0];
    public static int LJIIIZ = 1440;
    public static int LJIIJ = 1440;
    public static boolean LJIIL = false;
    public static int LJIILIIL = 4;

    public C1W7H() {
        LJI = 7;
        LJIIIIZZ = 3;
        LJII = 32768;
    }

    public static Object LIZ(int i) {
        String str = i == 0 ? "com.bytedance.bmf_mods." : "com.bytedance.bmf_mods_lite.";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("VideoSuperResolution");
        return Class.forName(02y4.LIZIZ(sbLIZ)).newInstance();
    }

    public static String LIZIZ(int i) {
        String strLIZIZ;
        int iInit;
        String strLIZIZ2;
        ReentrantReadWriteLock reentrantReadWriteLock = (ReentrantReadWriteLock) LJ;
        reentrantReadWriteLock.readLock().lock();
        if (i == 0 && LIZ) {
            reentrantReadWriteLock.readLock().unlock();
            return "success";
        }
        if (i == 1 && LIZIZ) {
            reentrantReadWriteLock.readLock().unlock();
            return "success";
        }
        reentrantReadWriteLock.readLock().unlock();
        reentrantReadWriteLock.writeLock().lock();
        try {
            if (i == 0) {
                LIZJ = (VideoSuperResolutionAPI) LIZ(i);
            } else {
                LIZLLL = (C1W7I) LIZ(i);
            }
            strLIZIZ = "";
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i == 0 ? "VideoSuperResolutionAPI" : "SuperResolutionLiteApi");
            sbLIZ.append(" class not found, ");
            sbLIZ.append(e.getMessage());
            05Xz.LJIIIZ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i == 0 ? "VideoSuperResolutionAPI" : "SuperResolutionLiteApi");
            sbLIZ2.append(" class not found, ");
            sbLIZ2.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (i == 0) {
            if (LIZJ == null) {
                05Xz.LJIIIZ("VideoSuperResolutionAPI is null after initialization");
                String str = strLIZIZ + "VideoSuperResolutionAPI is null after initialization";
                ((ReentrantReadWriteLock) LJ).writeLock().unlock();
                return str;
            }
        } else if (LIZLLL == null) {
            05Xz.LJIIIZ("SuperResolutionLiteApi is null after initialization");
            String str2 = strLIZIZ + "SuperResolutionLiteApi is null after initialization";
            ((ReentrantReadWriteLock) LJ).writeLock().unlock();
            return str2;
        }
        if (i == 0) {
            iInit = LIZJ.Init(LJI, LJIIIIZZ, LJII, 6, "", "", LJIIJJI, LJIIIZ, LJIIJ, 1);
            LIZ = iInit == 0;
        } else {
            iInit = LIZLLL.Init(4, LJIIIIZZ, LJII, 6, "", "", LJIIJJI, LJIIIZ, LJIIJ, 1);
            LIZIZ = iInit == 0;
        }
        if (iInit == 0) {
            05Xz.LJIIIZ(i != 0 ? "SuperResolutionLiteApi initialization success" : "VideoSuperResolutionAPI");
        } else {
            if (i == 0) {
                strLIZIZ2 = "VideoSuperResolutionAPI";
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("SuperResolutionLiteApi initialization error, res = ");
                sbLIZ3.append(iInit);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            }
            05Xz.LJFF("BMFSR", strLIZIZ2);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(i == 0 ? "VideoSuperResolutionAPI" : "SuperResolutionLiteApi");
            sbLIZ4.append(" initialization error, res = ");
            sbLIZ4.append(iInit);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        ((ReentrantReadWriteLock) LJ).writeLock().unlock();
        if (i == 0) {
            if (LIZ) {
                return "success";
            }
        } else if (LIZIZ) {
            return "success";
        }
        return strLIZIZ;
    }

    public static void LIZJ(int i, int i2, int i3, int i4, String str) {
        C1W7G.LIZ = i;
        C1W7G.LJ = str;
        if (i3 <= 0) {
            i3 = 1440;
        }
        LJIIIZ = i3;
        if (i4 <= 0) {
            i4 = 1440;
        }
        LJIIJ = i4;
        C1W7G.LIZIZ = i3;
        C1W7G.LIZJ = i4;
        LJIIJJI = str;
        LJI = i == 1 ? 4 : 7;
        LJIIIIZZ = 3;
        LJII = 32768;
        LJIIL = false;
        LJIILIIL = 4;
        LJIILJJIL = i;
        LJIILL = i2;
        if (i == 1) {
            C028805na.LJJ = (i2 & 1) > 0;
            C028805na.LJ = (i2 & 2) == 0;
        }
        LIZIZ(i);
    }

    public final String getSRType() {
        return "BMFSR";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1W7K] */
    public final CloseableReference<Bitmap> processMultiScaleBitmap(int i, Bitmap bitmap, C05iU c05iU, final int i2) throws Exception {
        C1W7I c1w7i = LIZLLL;
        if (c1w7i == null || i2 == -1) {
            return null;
        }
        if (LJIIL && c1w7i.GetQueuingTaskNum() > LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Do not do SRProcess because the current number of sr tasks:");
            sbLIZ.append(LIZJ.GetQueuingTaskNum());
            sbLIZ.append(", mQueuingTaskNum:");
            sbLIZ.append(LJIILIIL);
            throw new C1W7J(-200000, 02y4.LIZIZ(sbLIZ));
        }
        ?? r1 = new Object(i2) { // from class: X.1W7K
            public final int LIZ;

            {
                this.LIZ = i2;
            }
        };
        if ((i & 2) > 0) {
            Bitmap bitmapProcessMultiScaleBitmap = LIZLLL.ProcessMultiScaleBitmap(bitmap, i, r1, null);
            if (bitmapProcessMultiScaleBitmap != null) {
                return CloseableReference.LJJIJ(bitmapProcessMultiScaleBitmap, 0AxQ.LIZIZ());
            }
            throw new Exception("ProcessMultiScaleBitmap2 result is null!");
        }
        Bitmap bitmapProcessMultiScaleBitmap2 = LIZLLL.ProcessMultiScaleBitmap(bitmap, i, r1, null);
        if (bitmapProcessMultiScaleBitmap2 != null) {
            return c05iU.LIZJ(bitmapProcessMultiScaleBitmap2);
        }
        throw new Exception("ProcessMultiScaleBitmap2 result is null!");
    }

    public final CloseableReference<Bitmap> processMultiScaleBitmap(boolean z, Bitmap bitmap, C05iU c05iU, int i, int i2) throws Exception {
        CloseableReference<Bitmap> closeableReferenceLIZJ;
        VideoSuperResolutionAPI videoSuperResolutionAPI = LIZJ;
        if (videoSuperResolutionAPI == null || i2 == -1) {
            return null;
        }
        if (!z) {
            synchronized (LJFF) {
                Bitmap bitmapProcessMultiScaleBitmap = LIZJ.ProcessMultiScaleBitmap(bitmap, i, i2);
                if (bitmapProcessMultiScaleBitmap == null) {
                    throw new Exception("ProcessMultiScaleBitmap result is null!");
                }
                closeableReferenceLIZJ = c05iU.LIZJ(bitmapProcessMultiScaleBitmap);
            }
            return closeableReferenceLIZJ;
        }
        if (!LJIIL || videoSuperResolutionAPI.GetQueuingTaskNum() <= LJIILIIL) {
            Bitmap bitmapProcessMultiScaleBitmap2 = LIZJ.ProcessMultiScaleBitmap(bitmap, i, i2);
            if (bitmapProcessMultiScaleBitmap2 != null) {
                return c05iU.LIZJ(bitmapProcessMultiScaleBitmap2);
            }
            throw new Exception("ProcessMultiScaleBitmap result is null!");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Do not do SRProcess because the current number of sr tasks:");
        sbLIZ.append(LIZJ.GetQueuingTaskNum());
        sbLIZ.append(", mQueuingTaskNum:");
        sbLIZ.append(LJIILIIL);
        throw new C1W7J(-200000, 02y4.LIZIZ(sbLIZ));
    }
}
