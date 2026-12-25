package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.07k3;
import X.0PJ9;
import X.0TKz;
import X.0TO7;
import X.C0yZP;
import X.C0yb4;
import X.C0ybH;
import X.C0yp1;
import X.C0zOS;
import X.C0zOT;
import android.graphics.Bitmap;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S1200000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS5S1400000_27_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS5S1400000_27_I1(Object obj, Bitmap bitmap, C0ybH c0ybH, String str, SingleImageData singleImageData, Function0<Unit> function0) {
        this.$t = function0;
        this.l1 = obj;
        this.l2 = bitmap;
        this.s0 = c0ybH;
        this.l3 = str;
        this.l4 = singleImageData;
    }

    public ARunnableS5S1400000_27_I1(Function0 function0, C0yp1 c0yp1, String str, Function1 function1, int i) {
        this.$t = i;
        this.l1 = function0;
        this.l2 = c0yp1;
        this.s0 = str;
        this.l3 = null;
        this.l4 = function1;
    }

    public static final void run$0(ARunnableS5S1400000_27_I1 aRunnableS5S1400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoCameraPreviewHelper@b7e.downloadLiveEffect$listener$1$onSuccess$1");
        try {
            aRunnableS5S1400000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.downloadLiveEffect$listener$1$onSuccess$1");
        }
        02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.downloadLiveEffect$listener$1$onSuccess$1");
    }

    public static final void run$1(ARunnableS5S1400000_27_I1 aRunnableS5S1400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoT0FileCache@c7f8.putMovAsync$submitted$1$1");
        try {
            try {
                if (!((Bitmap) aRunnableS5S1400000_27_I1.l1).isRecycled()) {
                    C0ybH c0ybH = (C0ybH) aRunnableS5S1400000_27_I1.l2;
                    String str = aRunnableS5S1400000_27_I1.s0;
                    SingleImageData singleImageData = (SingleImageData) aRunnableS5S1400000_27_I1.l3;
                    Bitmap bitmap = (Bitmap) aRunnableS5S1400000_27_I1.l1;
                    c0ybH.getClass();
                    C0ybH.LJIJJ(str, singleImageData, bitmap, false);
                }
                ((Function0) aRunnableS5S1400000_27_I1.l4).invoke();
            } catch (Throwable th) {
                ((Function0) aRunnableS5S1400000_27_I1.l4).invoke();
                throw th;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoT0FileCache@c7f8.putMovAsync$submitted$1$1");
        }
        02xm.LIZIZ("LivePhotoT0FileCache@c7f8.putMovAsync$submitted$1$1");
    }

    public static final void run$2(ARunnableS5S1400000_27_I1 aRunnableS5S1400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoT0FileCache@c7f8.putRenderedAsync$submitted$1$1");
        try {
            aRunnableS5S1400000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoT0FileCache@c7f8.putRenderedAsync$submitted$1$1");
        }
        02xm.LIZIZ("LivePhotoT0FileCache@c7f8.putRenderedAsync$submitted$1$1");
    }

    public static final void run$3(ARunnableS5S1400000_27_I1 aRunnableS5S1400000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftMessageScheduling@370d.postToWorkerAtFrontAndMain$1");
        try {
            aRunnableS5S1400000_27_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftMessageScheduling@370d.postToWorkerAtFrontAndMain$1");
        }
        02xm.LIZIZ("GiftMessageScheduling@370d.postToWorkerAtFrontAndMain$1");
    }

    public final void LIZ$0() {
        Boolean boolValueOf;
        Function1<Boolean, Unit> function1;
        C0zOT c0zOT = (C0zOT) this.l1;
        Object obj = c0zOT.LJJI;
        C0zOS c0zOS = (C0zOS) this.l2;
        0TKz r3 = (LiveEffect) this.l3;
        0TKz r8 = (LiveEffect) this.l4;
        String str = this.s0;
        synchronized (obj) {
            boolValueOf = null;
            if (c0zOT.LJIIL(c0zOS)) {
                c0zOT.LJIILL = false;
                String filePath = r3 != null ? r3.getFilePath() : null;
                if (filePath == null || c0.LJJJJJ(filePath)) {
                    filePath = r8.getFilePath();
                }
                if (c0.LJJJJJ(filePath)) {
                    boolValueOf = Boolean.FALSE;
                } else {
                    r8.setFilePath(filePath);
                    r8.LLIIII(true);
                    if (r3 == null) {
                        r3 = r8;
                    }
                    if (c0.LJJJJJ(r3.getResourceId())) {
                        r3.LJLJLLL(r8.getResourceId());
                    }
                    if (c0.LJJJJJ(r3.getFilePath()) && (!c0.LJJJJJ(filePath))) {
                        r3.setFilePath(filePath);
                    }
                    r3.LLIIII(true);
                    0TO7.LIZIZ(1, r3);
                    String resourceId = r3.getResourceId();
                    if (resourceId != null && !c0.LJJJJJ(resourceId) && resourceId != null) {
                        str = resourceId;
                    }
                    if (!c0.LJJJJJ(str)) {
                        C0zOT.LJJIJ.put(str, r3);
                    }
                    boolValueOf = Boolean.valueOf(c0zOT.LIZLLL(c0zOS, r3));
                }
            }
        }
        if (boolValueOf == null || (function1 = ((C0zOS) this.l2).LJFF) == null) {
            return;
        }
        function1.invoke(boolValueOf);
    }

    public final void LIZ$1() {
        try {
            C0yb4 c0yb4 = C0yb4.LIZ;
            String str = ((C0yZP) this.l1).LIZIZ;
            c0yb4.getClass();
            long jLJIIL = C0yb4.LJIIL(str);
            C0yZP c0yZP = (C0yZP) this.l1;
            if (jLJIIL == c0yZP.LIZLLL) {
                C0ybH c0ybH = (C0ybH) this.l2;
                String str2 = this.s0;
                Bitmap bitmap = (Bitmap) this.l3;
                boolean z = c0yZP.LJIIJ;
                c0ybH.getClass();
                C0ybH.LJJIIJZLJL(bitmap, str2, "rendered", z);
            }
        } finally {
            C0ybH c0ybH2 = (C0ybH) this.l2;
            C0yZP c0yZP2 = (C0yZP) this.l1;
            String str3 = this.s0;
            long j = ((07k3) this.l4).element;
            c0ybH2.getClass();
            C0ybH.LJIIIZ(c0yZP2, str3, j);
        }
    }

    public final void LIZ$2() {
        Object objInvoke;
        try {
            objInvoke = ((Function0) this.l1).invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        String str = this.s0;
        Object obj = this.l3;
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("worker task failed: ");
            sbLIZ.append(str);
            0PJ9.LIZLLL("GiftMessageScheduling", 02y4.LIZIZ(sbLIZ), th2);
            objInvoke = obj;
        }
        ((C0yp1) this.l2).LIZ(this.s0 + ".callback", new AwS108S1200000_27_I1((C0yp1) this.l2, (Function1) this.l4, objInvoke, this.s0, 11));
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
