package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03Tx;
import X.05XK;
import X.05xg;
import X.0BmN;
import X.0dNl;
import X.0ogL;
import X.0ook;
import X.0p85;
import X.0p86;
import X.C1T5U;
import X.C1T5V;
import X.C1T5W;
import X.C338541SuS;
import X.EnumC338531SuR;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AfS94S0300000_40_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS94S0300000_40_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS94S0300000_40_I1 afS94S0300000_40_I1, Object obj) {
        02xm.LIZ("BatchManageClickTarget@fdff.requestAndToast$1");
        ((EnumC338531SuR) afS94S0300000_40_I1.l0).uploadEvent("confirm_allow_success", new Pair<>("action", ((C338541SuS) afS94S0300000_40_I1.l1).LJI));
        05XK r1 = new 05XK((View) afS94S0300000_40_I1.l2);
        r1.LJIIJJI(((C338541SuS) afS94S0300000_40_I1.l1).LIZJ);
        r1.LJIILIIL();
        02xm.LIZIZ("BatchManageClickTarget@fdff.requestAndToast$1");
    }

    public static final void accept$1(AfS94S0300000_40_I1 afS94S0300000_40_I1, Object obj) {
        02xm.LIZ("CanvasEmbeddedAttributionLinkStickerView@a3a7.addStickerInternal$1");
        0ogL r7 = (0ogL) obj;
        C1T5U c1t5u = (C1T5U) afS94S0300000_40_I1.l0;
        StickerItemModel stickerItemModel = c1t5u.LIZJ;
        stickerItemModel.path = r7.LIZ;
        C1T5W c1t5w = (C1T5W) afS94S0300000_40_I1.l1;
        c1t5u.LJIIIZ = r7;
        if (c1t5u.LIZIZ || (03Tx.LIZ(stickerItemModel.uuid) && 0BmN.LIZJ(c1t5u.LIZJ.path))) {
            c1t5u.LJIIIIZZ = c1t5u.LIZJ.uuid;
        } else {
            c1t5u.LJII(r7, c1t5w.LIZIZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addStickerOnBitmapRender,xOffset:");
            sbLIZ.append(c1t5u.LJ);
            sbLIZ.append(",yOffset:");
            sbLIZ.append(c1t5u.LJFF);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CanvasEmbeddedSticker->");
            sbLIZ2.append(strLIZIZ);
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
            0p86 r3 = new 0p86(true, 7);
            r3.LJIIL = r7.LIZ;
            ((0p85) r3).LJFF = c1t5u.LJ;
            ((0p85) r3).LJI = c1t5u.LJFF;
            r3.LJIILIIL = r7.LIZIZ / ((Number) c1t5w.LIZIZ().getFirst()).floatValue();
            r3.LJIILJJIL = r7.LIZJ / ((Number) c1t5w.LIZIZ().getSecond()).floatValue();
            ((0p85) r3).LIZJ = c1t5u.LIZJ.layerWeight;
            a aVarLIZIZ = 0dNl.LIZIZ(c1t5w.LJJJI());
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            String strLJIIL = aVarLIZIZ.LJIIIZ().LJIIL(r3);
            c1t5u.LJIIIIZZ = strLJIIL;
            c1t5u.LIZJ.uuid = strLJIIL;
        }
        ((Function0) afS94S0300000_40_I1.l2).invoke();
        02xm.LIZIZ("CanvasEmbeddedAttributionLinkStickerView@a3a7.addStickerInternal$1");
    }

    public static final void accept$2(AfS94S0300000_40_I1 afS94S0300000_40_I1, Object obj) {
        02xm.LIZ("VECanvasEmbeddedTextStickerView@97f5.addStickerInternal$1");
        0ook r8 = (0ook) obj;
        C1T5V c1t5v = (C1T5V) afS94S0300000_40_I1.l0;
        StickerItemModel stickerItemModel = c1t5v.LIZJ;
        stickerItemModel.path = r8.LIZ;
        C1T5W c1t5w = (C1T5W) afS94S0300000_40_I1.l1;
        c1t5v.LJIILIIL = r8;
        if (c1t5v.LIZIZ || (03Tx.LIZ(stickerItemModel.uuid) && 0BmN.LIZJ(c1t5v.LIZJ.path))) {
            c1t5v.LJIIL = c1t5v.LIZJ.uuid;
        } else {
            Pair<Float, Float> pairLIZIZ = c1t5w.LIZIZ();
            Pair<Float, Float> pairLJII = c1t5v.LJII(r8, pairLIZIZ);
            c1t5v.LJIIIIZZ(r8, pairLIZIZ, pairLJII);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addStickerOnBitmapRender,xOffset:");
            sbLIZ.append(c1t5v.LJII);
            sbLIZ.append(",yOffset:");
            sbLIZ.append(c1t5v.LJIIIIZZ);
            C1T5V.LJIIJJI(02y4.LIZIZ(sbLIZ));
            0p86 r1 = new 0p86(false, 15);
            r1.LJIIL = r8.LIZ;
            ((0p85) r1).LJFF = c1t5v.LJII;
            ((0p85) r1).LJI = c1t5v.LJIIIIZZ;
            r1.LJIILIIL = ((Number) pairLJII.getFirst()).floatValue();
            r1.LJIILJJIL = ((Number) pairLJII.getSecond()).floatValue();
            ((0p85) r1).LIZJ = c1t5v.LIZJ.layerWeight;
            a aVarLIZIZ = 0dNl.LIZIZ(c1t5w.LJJJI());
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            String strLJIIL = aVarLIZIZ.LJIIIZ().LJIIL(r1);
            c1t5v.LJIIL = strLJIIL;
            c1t5v.LIZJ.uuid = strLJIIL;
        }
        ((Function0) afS94S0300000_40_I1.l2).invoke();
        02xm.LIZIZ("VECanvasEmbeddedTextStickerView@97f5.addStickerInternal$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
