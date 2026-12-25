package Y;

import X.00Iw;
import X.00J7;
import X.02xh;
import X.02xm;
import X.030b;
import X.03GF;
import X.03SI;
import X.1E1y;
import X.C10KH;
import X.C204890yXy;
import X.C204950yYe;
import X.C207260yhb;
import X.C207410yhq;
import X.C207440yht;
import X.C219200zJl;
import X.C236550zv2;
import X.InterfaceC204820yXr;
import android.net.Uri;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS3S0401000_27_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS3S0401000_27_I1(C219200zJl c219200zJl, List list, List list2, int i, int i2) {
        this.$t = i2;
        this.l3 = c219200zJl;
        this.l0 = list;
        this.l1 = list2;
        this.i4 = i;
        this.l2 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS3S0401000_27_I1(Object obj, View view, C236550zv2 c236550zv2, View view2, Function0<Boolean> function0, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = view;
        this.l2 = c236550zv2;
        this.l3 = view2;
        this.i4 = function0;
    }

    public static final void run$0(ARunnableS3S0401000_27_I1 aRunnableS3S0401000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpPerfTrackingBridge@bd72.registerFirstScreenProbe$1");
        try {
            if (((View) aRunnableS3S0401000_27_I1.l0).getParent() != null) {
                ((C236550zv2) aRunnableS3S0401000_27_I1.l1).LJ((View) aRunnableS3S0401000_27_I1.l2, aRunnableS3S0401000_27_I1.i4 + 1, (Function0) aRunnableS3S0401000_27_I1.l3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpPerfTrackingBridge@bd72.registerFirstScreenProbe$1");
        }
        02xm.LIZIZ("PdpPerfTrackingBridge@bd72.registerFirstScreenProbe$1");
    }

    public static final void run$1(ARunnableS3S0401000_27_I1 aRunnableS3S0401000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePublishPreviewPageAdapter@57b9.updateSynthesisResult$1$2");
        try {
            aRunnableS3S0401000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePublishPreviewPageAdapter@57b9.updateSynthesisResult$1$2");
        }
        02xm.LIZIZ("ImagePublishPreviewPageAdapter@57b9.updateSynthesisResult$1$2");
    }

    public static final void run$2(ARunnableS3S0401000_27_I1 aRunnableS3S0401000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("BrowserUseSparkHost@5b1b.dispatchIfActive$1");
        try {
            aRunnableS3S0401000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BrowserUseSparkHost@5b1b.dispatchIfActive$1");
        }
        02xm.LIZIZ("BrowserUseSparkHost@5b1b.dispatchIfActive$1");
    }

    public static final void run$3(ARunnableS3S0401000_27_I1 aRunnableS3S0401000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePublishLivePhotoLease@a908.fence$2$1");
        try {
            if (((InterfaceC204820yXr) aRunnableS3S0401000_27_I1.l0) instanceof C204890yXy) {
                ((C204950yYe) aRunnableS3S0401000_27_I1.l1).LJI((List) aRunnableS3S0401000_27_I1.l2, aRunnableS3S0401000_27_I1.i4 + 1, (Function0) aRunnableS3S0401000_27_I1.l3);
            } else {
                ((C204950yYe) aRunnableS3S0401000_27_I1.l1).LIZ("return_fence_failed");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePublishLivePhotoLease@a908.fence$2$1");
        }
        02xm.LIZIZ("ImagePublishLivePhotoLease@a908.fence$2$1");
    }

    public static final void run$4(final ARunnableS3S0401000_27_I1 aRunnableS3S0401000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("AsyncListDiffer@ff42.submitList$1");
        try {
            ((C219200zJl) aRunnableS3S0401000_27_I1.l3).LIZJ.execute(new ARunnableS56S0200000_27_I1(aRunnableS3S0401000_27_I1, 00J7.LIZ(new 00Iw() { // from class: X.0zJm
                public final boolean LIZ(int i, int i2) {
                    Object obj = ListProtector.get((List) this.LIZ.l0, i);
                    Object obj2 = ListProtector.get((List) this.LIZ.l1, i2);
                    if (obj != null) {
                        if (obj2 != null) {
                            return ((C219200zJl) this.LIZ.l3).LIZIZ.LIZIZ.LIZ(i, i2, obj, obj2);
                        }
                    } else if (obj2 == null) {
                        return true;
                    }
                    throw new AssertionError();
                }

                public final boolean LIZIZ(int i, int i2) {
                    Object obj = ListProtector.get((List) this.LIZ.l0, i);
                    Object obj2 = ListProtector.get((List) this.LIZ.l1, i2);
                    if (obj == null) {
                        return obj2 == null;
                    }
                    if (obj2 != null) {
                        return ((C219200zJl) this.LIZ.l3).LIZIZ.LIZIZ.LIZIZ(obj, obj2);
                    }
                    return false;
                }

                public final Object LIZJ(int i, int i2) {
                    Object obj = ListProtector.get((List) this.LIZ.l0, i);
                    Object obj2 = ListProtector.get((List) this.LIZ.l1, i2);
                    if (obj == null || obj2 == null) {
                        throw new AssertionError();
                    }
                    return ((C219200zJl) this.LIZ.l3).LIZIZ.LIZIZ.LIZJ(i, i2, obj, obj2);
                }

                public final int LIZLLL() {
                    return ((List) this.LIZ.l1).size();
                }

                public final int LJ() {
                    return ((List) this.LIZ.l0).size();
                }
            }, true), 89));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncListDiffer@ff42.submitList$1");
        }
        02xm.LIZIZ("AsyncListDiffer@ff42.submitList$1");
    }

    public final void LIZ$0() {
        C207440yht c207440yht;
        if (((C207260yhb) this.l0).LJJLIIIJL(this.i4)) {
            C207440yht c207440yht2 = ((C207260yhb) this.l0).LLLIILIL;
            if (c207440yht2 == null || !c207440yht2.LJ((030b) this.l1)) {
                return;
            }
            ((C207260yhb) this.l0).LJJLIL(this.i4, (030b) this.l1, c207440yht2);
            return;
        }
        C207260yhb c207260yhb = (C207260yhb) this.l0;
        if (c207260yhb.LLLJ) {
            if (c207260yhb.LLLFFI || ((ConstraintLayout) this.l2).getParent() == null) {
                return;
            }
            C207260yhb c207260yhb2 = (C207260yhb) this.l0;
            if (c207260yhb2.LLLLLJLJLL[this.i4] == ((ConstraintLayout) this.l2) && c207260yhb2.LJJLIIIIJ()[this.i4] == null) {
                ((C207260yhb) this.l0).LJJJJ(this.i4, (030b) this.l1);
                return;
            }
            return;
        }
        if (c207260yhb.LLLL[this.i4]) {
            return;
        }
        if (!c207260yhb.LLLJIL || ((c207440yht = c207260yhb.LLLIILIL) != null && c207440yht.LJ((030b) this.l1))) {
            C207260yhb c207260yhb3 = (C207260yhb) this.l0;
            if (c207260yhb3.LLJJJJJIL) {
                SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(this.i4, c207260yhb3.LLLILZJ);
                if (!Intrinsics.LJI(c207260yhb3.LLJLILLLLZIIL, C207410yhq.LIZ) || singleImageData == null || !c207260yhb3.LJLZ(singleImageData)) {
                    C207260yhb.LJLJLLL((030b) this.l1, ((C207260yhb) this.l0).LJJLIIIJ(((ImageSynthesisResult) this.l3).getImageRatio()));
                }
            }
            ((C207260yhb) this.l0).LJJLIIJ((030b) this.l1, Uri.fromFile(new 02xh(((ImageSynthesisResult) this.l3).getPath())));
            return;
        }
        if (((C207260yhb) this.l0).LLLFFI || ((ConstraintLayout) this.l2).getParent() == null) {
            return;
        }
        C207260yhb c207260yhb4 = (C207260yhb) this.l0;
        ConstraintLayout[] constraintLayoutArr = c207260yhb4.LLLLLJLJLL;
        int i = this.i4;
        if (constraintLayoutArr[i] == ((ConstraintLayout) this.l2)) {
            c207260yhb4.LJJJIL(i, (030b) this.l1);
        }
    }

    public final void LIZ$1() {
        03GF r3 = (03GF) this.l0;
        if (r3 == null) {
            if (((1E1y) this.l1).LIZIZ.getParent() == null) {
                return;
            }
            int i = this.i4;
            1E1y r1 = (1E1y) this.l1;
            if (i != r1.LJFF || r1.LJ != ((C10KH) this.l2)) {
                return;
            }
        } else if (!((1E1y) this.l1).LIZ(this.i4, r3, (C10KH) this.l2)) {
            return;
        }
        ((Function0) this.l3).invoke();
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
