package Y;

import X.00fM;
import X.02xm;
import X.035Y;
import X.036m;
import X.04BV;
import X.05Bb;
import X.08cb;
import X.C67960nhX;
import X.C87140oTt;
import X.C97360onr;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS3S0310000_22_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS3S0310000_22_I1(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z3 = z;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS3S0310000_22_I1 aRunnableS3S0310000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TextStickerViewBridge@326c.checkAndChangeTextStickerViewLocationWhenInit$1");
        try {
            aRunnableS3S0310000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerViewBridge@326c.checkAndChangeTextStickerViewLocationWhenInit$1");
        }
        02xm.LIZIZ("TextStickerViewBridge@326c.checkAndChangeTextStickerViewLocationWhenInit$1");
    }

    public static final void run$1(ARunnableS3S0310000_22_I1 aRunnableS3S0310000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EcAnchorPanelDoubleStreamProductViewHolder@69a7.configDepositInfoAndHorizontalLayout$2");
        try {
            aRunnableS3S0310000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcAnchorPanelDoubleStreamProductViewHolder@69a7.configDepositInfoAndHorizontalLayout$2");
        }
        02xm.LIZIZ("EcAnchorPanelDoubleStreamProductViewHolder@69a7.configDepositInfoAndHorizontalLayout$2");
    }

    public static final void run$2(ARunnableS3S0310000_22_I1 aRunnableS3S0310000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialEditRootScene@8880.nextStepCustom$2$1$1");
        try {
            ((C87140oTt) aRunnableS3S0310000_22_I1.l0).LLLLLLZZ((Runnable) aRunnableS3S0310000_22_I1.l1, (Runnable) aRunnableS3S0310000_22_I1.l2, aRunnableS3S0310000_22_I1.z3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialEditRootScene@8880.nextStepCustom$2$1$1");
        }
        02xm.LIZIZ("SocialEditRootScene@8880.nextStepCustom$2$1$1");
    }

    public static final void run$3(ARunnableS3S0310000_22_I1 aRunnableS3S0310000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryV2AnimController@79b3.animateReaction$1");
        try {
            aRunnableS3S0310000_22_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryV2AnimController@79b3.animateReaction$1");
        }
        02xm.LIZIZ("StoryV2AnimController@79b3.animateReaction$1");
    }

    public final void LIZ$0() {
        if (this.z3) {
            C97360onr c97360onr = (C97360onr) this.l0;
            c97360onr.LIZJ = true;
            c97360onr.LIZ = ((036m) this.l1).getCenterY();
            ((C97360onr) this.l0).LIZIZ = ((036m) this.l1).getCenterX();
            036m r2 = (036m) this.l1;
            r2.setCenterY(r2.LJIILIIL(((TextStickerData) this.l2).getEditCenterPoint().x, ((TextStickerData) this.l2).getEditCenterPoint().y).y);
            036m r22 = (036m) this.l1;
            r22.setCenterX(r22.LJIILIIL(((TextStickerData) this.l2).getEditCenterPoint().x, ((TextStickerData) this.l2).getEditCenterPoint().y).x);
        }
    }

    public final void LIZ$1() {
        if (this.z3) {
            return;
        }
        int left = ((TuxIconView) this.l0).getLeft();
        TuxTextView productOriginPriceFromXml = ((035Y) this.l1).getProductOriginPriceFromXml();
        TuxTextView productDistcountFromXml = ((035Y) this.l1).getProductDistcountFromXml();
        if (productOriginPriceFromXml != null && productOriginPriceFromXml.getVisibility() == 0) {
            productOriginPriceFromXml.measure(0, 0);
        }
        if (productDistcountFromXml != null && productDistcountFromXml.getVisibility() == 0) {
            productDistcountFromXml.measure(0, 0);
        }
        int measuredWidth = (productOriginPriceFromXml == null || productOriginPriceFromXml.getVisibility() != 0) ? 0 : productOriginPriceFromXml.getMeasuredWidth();
        int measuredWidth2 = (productDistcountFromXml == null || productDistcountFromXml.getVisibility() != 0) ? 0 : productDistcountFromXml.getMeasuredWidth();
        int right = ((TuxTextView) this.l2).getRight() + measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f)));
        if (measuredWidth2 + right + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))) > left) {
            if (productDistcountFromXml != null) {
                00fM.LLLLLZIL(productDistcountFromXml, 8);
            }
        } else if (productDistcountFromXml != null) {
            00fM.LLLLLZIL(productDistcountFromXml, 0);
        }
        if (right > left) {
            00fM.E((035Y) this.l1, 8);
        } else {
            00fM.E((035Y) this.l1, 0);
        }
    }

    public final void LIZ$2() {
        if (((C67960nhX) this.l0).LIZ.getParent() == null) {
            return;
        }
        int[] iArr = new int[2];
        ((C67960nhX) this.l0).LIZ.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        ((View) this.l1).getLocationInWindow(iArr2);
        int[] iArr3 = new int[2];
        ((View) this.l2).getLocationInWindow(iArr3);
        ((View) this.l1).animate().withStartAction(new ARunnableS4S0102000_22_I1((iArr[0] + (((C67960nhX) this.l0).LIZ.getWidth() / 2)) - (iArr2[0] + (((View) this.l1).getWidth() / 2)), (iArr3[1] + (((View) this.l2).getHeight() / 2)) - (iArr2[1] + (((View) this.l1).getHeight() / 2)), (View) this.l1, 2)).setInterpolator(08cb.LJFF()).scaleX(this.z3 ? 1.8f : 2.2f).scaleY(this.z3 ? 1.8f : 2.2f).alpha(1.0f).setDuration(200L).withEndAction(new ARunnableS23S0110000_22_I1((View) this.l1, this.z3, 9)).start();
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
