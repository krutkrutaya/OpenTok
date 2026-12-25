package X;

import com.ss.android.ugc.aweme.analytics.IMediaUploadPerformanceMonitor;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XoV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XoV extends 0PlO {
    public final 06WG LJ;
    public C1XuS LJFF;

    public C1XoV(Object obj, 06WG r3) {
        super(obj, 2);
        this.LJ = r3;
    }

    public static String LJII(Object obj, String str) {
        if (obj == EnumC236411Xtu.COMPILE) {
            return "compile";
        }
        if (obj == EnumC236411Xtu.COVER_EXTRACT) {
            return "cover_extract";
        }
        if (obj == EnumC236411Xtu.AUTH_KEY) {
            return "auth";
        }
        if (obj == EnumC236411Xtu.UPLOAD) {
            return "upload";
        }
        if (obj == EnumC236411Xtu.AI_GROUP_SHOT_FACE_HANDLER) {
            return "face_detect";
        }
        String strLIZJ = MediaUploadPerformanceMonitor.LIZJ(str);
        return strLIZJ == null ? "unknown" : strLIZJ;
    }

    public final void LIZ(Object obj, 0u3N r7, int i, int i2) {
        C1XuS c1XuS = this.LJFF;
        if (c1XuS == null) {
            c1XuS = null;
        }
        String str = c1XuS.LIZ.creationId;
        LJI(false, C1XnN.LIZ(-1, LJII(obj, str), MediaUploadPerformanceMonitor.LIZIZ(str), new CancellationException()));
        06WG r2 = this.LJ;
        C1XoY c1XoY = C1XoY.LIZ;
        C1XuS c1XuS2 = this.LJFF;
        if (c1XuS2 == null) {
            c1XuS2 = null;
        }
        r2.onFinish(c1XoY, (Object) null, c1XuS2.LIZ);
    }

    public final void LIZJ(Object obj, 1Huy r19, int i, int i2) {
        Throwable t = r19.getT();
        C1XoZ c1XoZ = C234911Xoa.Companion;
        int code = r19.getCode();
        c1XoZ.getClass();
        C235361Xpt c235361Xpt = new C235361Xpt(t, C1XoZ.LIZ(code), r19.getCode(), r19.getNodeTag().toString());
        C1XuS c1XuS = this.LJFF;
        if (c1XuS == null) {
            c1XuS = null;
        }
        String str = c1XuS.LIZ.creationId;
        String strLJII = LJII(r19.getNodeTag(), str);
        C1XnM c1XnMLIZ = C1XnN.LIZ(r19.getCode(), strLJII, MediaUploadPerformanceMonitor.LIZIZ(str), r19.getT());
        C1XnM c1XnM = new C1XnM(strLJII, c1XnMLIZ.LIZIZ, r19.getCode(), (c235361Xpt.isUserNetworkBad() && Intrinsics.LJI(c1XnMLIZ.LIZLLL, "unknown")) ? "network" : Intrinsics.LJI(c1XnMLIZ.LIZLLL, "unknown") ? "publish_failed" : c1XnMLIZ.LIZLLL, c1XnMLIZ.LJ);
        LJI(false, c1XnM);
        06WG r5 = this.LJ;
        C234921Xob c234921Xob = new C234921Xob(new C235401Xpx(String.valueOf(r19.getCode()), r19.getNodeTag().toString(), c235361Xpt.isUserNetworkBad(), new C1XnO(c1XnM, c235361Xpt.getCause()), Boolean.valueOf(c235361Xpt.isRecover()), c235361Xpt.getErrorCode()));
        C1XuS c1XuS2 = this.LJFF;
        if (c1XuS2 == null) {
            c1XuS2 = null;
        }
        r5.onFinish(c234921Xob, (Object) null, c1XuS2.LIZ);
    }

    public final void LJ(Object obj, 0tix r5) {
        Iterator it2 = r5.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuS) {
                if (next != null) {
                    this.LJFF = (C1XuS) next;
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        Iterator it2 = ((0tix) obj2).LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C235011Xok) {
                if (next != null) {
                    06WG r2 = this.LJ;
                    C1XoW c1XoW = new C1XoW((C235011Xok) next);
                    C1XuS c1XuS = this.LJFF;
                    if (c1XuS == null) {
                        c1XuS = null;
                    }
                    r2.onFinish(c1XoW, (Object) null, c1XuS.LIZ);
                    LJI(true, null);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creation.config.DMMediaPublishResult");
    }

    public final void LJI(boolean z, C1XnM c1XnM) {
        C1XuS c1XuS = this.LJFF;
        if (c1XuS == null) {
            c1XuS = null;
        }
        if (c1XuS.LIZ.LIZIZ) {
            return;
        }
        IMediaUploadPerformanceMonitor iMediaUploadPerformanceMonitorLJ = 0FJc.LIZIZ.LJIIIZ().LJ();
        C1XuS c1XuS2 = this.LJFF;
        C1Xn8 c1Xn8LIZ = iMediaUploadPerformanceMonitorLJ.LIZ((c1XuS2 != null ? c1XuS2 : null).LIZ.creationId);
        if (c1XnM != null) {
            c1Xn8LIZ.LJIJJ(c1XnM.LIZ());
            c1Xn8LIZ.LJIILJJIL(c1XnM.LIZJ);
            c1Xn8LIZ.LJII(c1XnM.LIZLLL);
        }
        if (z) {
            return;
        }
        c1Xn8LIZ.LJ(z);
        c1Xn8LIZ.LIZ();
    }
}
