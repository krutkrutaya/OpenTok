package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.04WQ;
import X.04as;
import X.0ybH;
import X.C0qZM;
import X.C165790pUb;
import X.C208880r7c;
import X.C208890r7d;
import X.C208920r7g;
import X.C268460xrS;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.thor.Thor;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS5S1000000_23_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS5S1000000_23_I1(C268460xrS c268460xrS, String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public ARunnableS5S1000000_23_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS5S1000000_23_I1 aRunnableS5S1000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentPhotoCaptureFlowComponent@e858.deleteDiscardedPhotoAsync$1");
        try {
            try {
                02xh r1 = new 02xh(aRunnableS5S1000000_23_I1.s0);
                if (r1.exists() && r1.isFile()) {
                    r1.delete();
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("CommentPhotoCaptureFlowComponent@e858.deleteDiscardedPhotoAsync$1");
    }

    public static final void run$1(ARunnableS5S1000000_23_I1 aRunnableS5S1000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SafeHandlerThread@621c.updateLdsRegistrationIfNeeded$1");
        try {
            String name = 00fM.t3().getName();
            if ((C165790pUb.LIZ() && C165790pUb.LIZJ(name)) || C165790pUb.LIZIZ()) {
                C165790pUb.LJ(aRunnableS5S1000000_23_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SafeHandlerThread@621c.updateLdsRegistrationIfNeeded$1");
        }
        02xm.LIZIZ("SafeHandlerThread@621c.updateLdsRegistrationIfNeeded$1");
    }

    public static final void run$2(ARunnableS5S1000000_23_I1 aRunnableS5S1000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoT0FileCache@c7f8.invalidateMov$2");
        try {
            aRunnableS5S1000000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoT0FileCache@c7f8.invalidateMov$2");
        }
        02xm.LIZIZ("LivePhotoT0FileCache@c7f8.invalidateMov$2");
    }

    public static final void run$3(ARunnableS5S1000000_23_I1 aRunnableS5S1000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.startCollectCurrent$1");
        try {
            aRunnableS5S1000000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.startCollectCurrent$1");
        }
        02xm.LIZIZ("ApmAgent@713b.startCollectCurrent$1");
    }

    public static final void run$4(ARunnableS5S1000000_23_I1 aRunnableS5S1000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.stopCollectCurrent$1");
        try {
            aRunnableS5S1000000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.stopCollectCurrent$1");
        }
        02xm.LIZIZ("ApmAgent@713b.stopCollectCurrent$1");
    }

    public static final void run$5(ARunnableS5S1000000_23_I1 aRunnableS5S1000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCoreImpl@98d7.updateSdkParams$1");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Calling updateSdkParams:");
            sbLIZ.append(aRunnableS5S1000000_23_I1.s0);
            AVLog.ioi("LiveCoreImpl", 02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreImpl@98d7.updateSdkParams$1");
        }
        02xm.LIZIZ("LiveCoreImpl@98d7.updateSdkParams$1");
    }

    public static final void run$6(ARunnableS5S1000000_23_I1 aRunnableS5S1000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinSkinExpiryStore@9339.notifyChanged$1");
        try {
            CopyOnWriteArraySet<Function1<String, Unit>> copyOnWriteArraySet = C0qZM.LJI;
            String str = aRunnableS5S1000000_23_I1.s0;
            Iterator<Function1<String, Unit>> it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                it2.next().invoke(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinSkinExpiryStore@9339.notifyChanged$1");
        }
        02xm.LIZIZ("BulletinSkinExpiryStore@9339.notifyChanged$1");
    }

    public final void LIZ$0() {
        0ybH.LIZ.getClass();
        File[] fileArrListFiles = ((File) 0ybH.LJIIL.getValue()).listFiles();
        if (fileArrListFiles != null) {
            String str = this.s0;
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isFile() && w.LJJIIZ(file.getName(), str, false)) {
                    arrayList.add(file);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((File) it2.next()).delete();
            }
        }
    }

    public final void LIZ$1() {
        C208880r7c c208880r7c = C208920r7g.LIZ;
        String str = this.s0;
        if (!c208880r7c.LLJJJJJIL || c208880r7c.LLJJIJI || c208880r7c.LLJZ) {
            return;
        }
        synchronized (c208880r7c.LLJLIL) {
            Thor.LIZ(04WQ.LIZ, c208880r7c.LLLF, c208880r7c.LLJJJJLIIL);
            if (TextUtils.isEmpty(c208880r7c.LLJJLIIIJLLLLLLLZ)) {
                04as.LIZ.LIZ(c208880r7c);
            }
            c208880r7c.LLJJLIIIJLLLLLLLZ = str;
            c208880r7c.LJIILL();
        }
    }

    public final void LIZ$2() {
        C208880r7c c208880r7c = C208920r7g.LIZ;
        String str = this.s0;
        if (c208880r7c.LLJJJJJIL) {
            synchronized (c208880r7c.LLJLIL) {
                if (str.equals(c208880r7c.LLJJLIIIJLLLLLLLZ)) {
                    c208880r7c.LLJJLIIIJLLLLLLLZ = null;
                    04as.LIZ.LJI(c208880r7c);
                    HandlerThread handlerThread = Thor.LIZ;
                    if (handlerThread != null) {
                        handlerThread.quit();
                        ((C208890r7d) Thor.LIZJ).LIZ.LJIILL();
                        Thor.LIZ = null;
                        Thor.LIZIZ = null;
                        Thor.LIZJ = null;
                    }
                    c208880r7c.LJIILL();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
