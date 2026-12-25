package Y;

import X.02xm;
import X.05ha;
import X.C0nIX;
import X.C106970p8a;
import X.C63820nah;
import X.C64020nbB;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS0S0211000_22_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS0S0211000_22_I1(Object obj, C106970p8a c106970p8a, int i, Function1<? super Boolean, Unit> function1, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = obj;
        this.i3 = c106970p8a;
        this.l1 = i;
        this.z2 = function1;
    }

    public static final void run$0(ARunnableS0S0211000_22_I1 aRunnableS0S0211000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("CropThumbnailScene@477d.scrollToPosition$1");
        try {
            aRunnableS0S0211000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropThumbnailScene@477d.scrollToPosition$1");
        }
        02xm.LIZIZ("CropThumbnailScene@477d.scrollToPosition$1");
    }

    public static final void run$1(ARunnableS0S0211000_22_I1 aRunnableS0S0211000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePhotoTemplateBatchApplier@4992.finish$1");
        try {
            C106970p8a c106970p8a = (C106970p8a) aRunnableS0S0211000_22_I1.l0;
            C0nIX c0nIX = (C0nIX) c106970p8a.LLJJIJIL.getValue(c106970p8a, C106970p8a.LLLIIIL[1]);
            if (c0nIX != null) {
                c0nIX.L13(aRunnableS0S0211000_22_I1.i3);
            }
            Function1 function1 = (Function1) aRunnableS0S0211000_22_I1.l1;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(aRunnableS0S0211000_22_I1.z2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePhotoTemplateBatchApplier@4992.finish$1");
        }
        02xm.LIZIZ("ImagePhotoTemplateBatchApplier@4992.finish$1");
    }

    public final void LIZ$0() {
        if (this.z2) {
            ((RecyclerView) this.l0).smoothScrollToPosition(this.i3);
            return;
        }
        int iLIZIZ = 05ha.LIZIZ(((C63820nah) this.l1).requireSceneContext());
        int i = C64020nbB.LLJL;
        int i2 = (iLIZIZ - C64020nbB.LLJLILLLLZIIL) / 2;
        ((RecyclerView) this.l0).scrollToPosition(this.i3);
        ((RecyclerView) this.l0).getLayoutManager().scrollToPositionWithOffset(this.i3, i2);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
