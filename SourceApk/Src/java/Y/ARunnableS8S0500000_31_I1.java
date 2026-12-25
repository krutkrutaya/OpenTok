package Y;

import X.00fM;
import X.02xm;
import X.05Kr;
import X.C18CM;
import X.C19BX;
import X.C3057318xv;
import X.C3057618xy;
import X.C3057918y1;
import X.C3099919Bl;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS8S0500000_31_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS8S0500000_31_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS8S0500000_31_I1 aRunnableS8S0500000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateCombineEffectTaskV0@393c.seekToSlot$1");
        try {
            aRunnableS8S0500000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateCombineEffectTaskV0@393c.seekToSlot$1");
        }
        02xm.LIZIZ("TemplateCombineEffectTaskV0@393c.seekToSlot$1");
    }

    public static final void run$1(ARunnableS8S0500000_31_I1 aRunnableS8S0500000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CropMaterialEditor@a52b.onSlotSelected$2");
        try {
            aRunnableS8S0500000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropMaterialEditor@a52b.onSlotSelected$2");
        }
        02xm.LIZIZ("CropMaterialEditor@a52b.onSlotSelected$2");
    }

    public final void LIZ$0() {
        if (((C18CM) this.l0).LJJIIJ() || ((05Kr) this.l1).element) {
            return;
        }
        if (((INLEPlayer) this.l2).getCurrentPosition() < ((NLETrackSlot) this.l3).getStartTime() && ((INLEPlayer) this.l2).getCurrentPosition() > ((NLETrackSlot) this.l3).getEndTime()) {
            00fM.LJJZZI(50L, ((C18CM) this.l0).LJIIJJI, this);
        } else {
            ((Function0) this.l4).invoke();
            ((05Kr) this.l1).element = true;
        }
    }

    public final void LIZ$1() {
        Float f;
        if (((C3099919Bl) this.l0).getParent() == null || ((C3099919Bl) this.l0).getVisibility() == 0) {
            return;
        }
        ((C3057318xv) this.l1).LLJJLIIIJLLLLLLLZ = new Pair<>(Integer.valueOf(((C3099919Bl) this.l0).getWidth()), Integer.valueOf(((C3099919Bl) this.l0).getHeight()));
        C3057618xy c3057618xy = (C3057618xy) this.l2;
        Pair pairLIZ = C3057918y1.LIZ(c3057618xy.LIZ / c3057618xy.LIZIZ, ((C3099919Bl) this.l0).getWidth(), ((C3099919Bl) this.l0).getHeight());
        C3099919Bl c3099919Bl = (C3099919Bl) this.l0;
        int iFloatValue = (int) ((Number) pairLIZ.getFirst()).floatValue();
        int iFloatValue2 = (int) ((Number) pairLIZ.getSecond()).floatValue();
        c3099919Bl.LLJJIJIL.left = (c3099919Bl.getWidth() - iFloatValue) / 2.0f;
        RectF rectF = c3099919Bl.LLJJIJIL;
        rectF.right = rectF.left + iFloatValue;
        rectF.top = (c3099919Bl.getHeight() - iFloatValue2) / 2.0f;
        RectF rectF2 = c3099919Bl.LLJJIJIL;
        rectF2.bottom = rectF2.top + iFloatValue2;
        c3099919Bl.LJIIIIZZ();
        ((C3099919Bl) this.l0).setCropMode((C19BX) this.l3);
        if (((C3099919Bl) this.l0).getCropMode() == C19BX.FREE && (f = (Float) this.l4) != null) {
            ((C3099919Bl) this.l0).setFreeModeCropRect(f.floatValue());
        }
        C3057318xv c3057318xv = (C3057318xv) this.l1;
        NLETrackSlot nLETrackSlot = c3057318xv.LLJJL;
        if (nLETrackSlot != null && nLETrackSlot.hasExtra("crop_matrix")) {
            if (!c3057318xv.LJIIIZ()) {
                c3057318xv.LJJI();
            }
            NLEEditor nLEEditor = c3057318xv.LLJJJJ;
            if (nLEEditor != null) {
                nLEEditor.commit();
            }
            c3057318xv.LLJLILLLLZIIL = nLETrackSlot.getTransformX();
            c3057318xv.LLJLL = nLETrackSlot.getTransformY();
            c3057318xv.LLJLIL = nLETrackSlot.getScale();
        }
        00fM.LJLLILLLL(0, (C3099919Bl) this.l0);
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
