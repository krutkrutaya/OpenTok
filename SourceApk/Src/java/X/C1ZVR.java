package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroLCRCardVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderStyle;

/* renamed from: X.1ZVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVR implements InterfaceC273291ZVc<C1ZVU, GyroLCRCardVO> {
    public static final C1ZVR LIZ = new C1ZVR();

    public static void LIZIZ(0Ju7 r6, GyroRenderElement gyroRenderElement, C1ZVV c1zvv, String str, 1EkV r10) {
        LIZJ(r6, r10);
        GyroRenderStyle gyroRenderStyle = gyroRenderElement != null ? gyroRenderElement.style : null;
        if (r10 != 1EkV.LLJJIJI && gyroRenderStyle != null && gyroRenderStyle.width == -1) {
            C273271ZVa c273271ZVa = c1zvv.LIZLLL;
            C273271ZVa c273271ZVaLIZ = C273271ZVa.LIZ(c273271ZVa, gyroRenderElement != null ? Integer.valueOf(gyroRenderElement.itemType) : c273271ZVa.LIZLLL, c273271ZVa.LJ, 7);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".style.width");
            C1ZVP.LIZIZ(c273271ZVaLIZ, "invalid_size", 02y4.LIZIZ(sbLIZ), String.valueOf(gyroRenderStyle.width), c1zvv.LIZ.LIZIZ);
            c1zvv.LIZIZ(r6);
            LIZJ(r6, r10);
            return;
        }
        if (gyroRenderElement == null) {
            c1zvv.LIZIZ(r6);
            LIZJ(r6, r10);
            return;
        }
        int i = gyroRenderElement.itemType;
        if (i != 9) {
            C273271ZVa c273271ZVa2 = c1zvv.LIZLLL;
            C1ZVP.LIZIZ(C273271ZVa.LIZ(c273271ZVa2, Integer.valueOf(i), c273271ZVa2.LJ, 7), "item_payload_mismatch", str, String.valueOf(gyroRenderElement.itemType), c1zvv.LIZ.LIZIZ);
            c1zvv.LIZIZ(r6);
            LIZJ(r6, r10);
            return;
        }
        if (C1ZVV.LIZ(c1zvv, gyroRenderElement, r6, str) == null) {
            c1zvv.LIZIZ(r6);
            LIZJ(r6, r10);
        }
    }

    public static void LIZJ(0Ju7 r2, 1EkV r3) {
        C1ZV7.LIZ.getClass();
        r2.setPaddingRelative(0, 0, 0, 0);
        r2.setBackground(null);
        00fM.sb(r2);
        r2.setClickable(false);
        00fM.R1(r2, r3 == 1EkV.LLJJIJI ? 4 : 8);
    }

    public static 1Edm LIZLLL(C1ZVU c1zvu, GyroLCRCardVO gyroLCRCardVO, C1ZVV c1zvv, String str) {
        C1ZV7 c1zv7 = C1ZV7.LIZ;
        GyroRenderStyle gyroRenderStyle = gyroLCRCardVO.style;
        C273271ZVa c273271ZVa = c1zvv.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".style");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C1ZVO c1zvo = c1zvv.LIZ.LIZIZ;
        c1zv7.getClass();
        if (!C1ZV7.LIZIZ(c1zvu, gyroRenderStyle, c273271ZVa, strLIZIZ, c1zvo)) {
            int visibility = c1zvu.getVisibility();
            c1zvu.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1zvu);
            return 1Edm.FAILED;
        }
        c1zvu.LIZ(gyroLCRCardVO.clickAction, c1zvv.LIZJ);
        0Ju7 startContainer$ecommerce_transaction_release = c1zvu.getStartContainer$ecommerce_transaction_release();
        GyroRenderElement gyroRenderElement = gyroLCRCardVO.startContent;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(".start_content");
        LIZIZ(startContainer$ecommerce_transaction_release, gyroRenderElement, c1zvv, 02y4.LIZIZ(sbLIZ2), 1EkV.LL);
        0Ju7 centerContainer$ecommerce_transaction_release = c1zvu.getCenterContainer$ecommerce_transaction_release();
        GyroRenderElement gyroRenderElement2 = gyroLCRCardVO.centerContent;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(".center_content");
        LIZIZ(centerContainer$ecommerce_transaction_release, gyroRenderElement2, c1zvv, 02y4.LIZIZ(sbLIZ3), 1EkV.LLJJIJI);
        0Ju7 endContainer$ecommerce_transaction_release = c1zvu.getEndContainer$ecommerce_transaction_release();
        GyroRenderElement gyroRenderElement3 = gyroLCRCardVO.endContent;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append(".end_content");
        LIZIZ(endContainer$ecommerce_transaction_release, gyroRenderElement3, c1zvv, 02y4.LIZIZ(sbLIZ4), 1EkV.LLJJIJIIJIL);
        int i = (c1zvu.LLJJIJI.getVisibility() == 0 || c1zvu.LLJJIJIIJIL.getVisibility() == 0 || c1zvu.LLJJIJIL.getVisibility() == 0) ? 0 : 8;
        int visibility2 = c1zvu.getVisibility();
        c1zvu.setVisibility(i);
        059S.LIZIZ(visibility2, i, c1zvu);
        return c1zvu.getVisibility() == 0 ? 1Edm.VISIBLE : 1Edm.EMPTY;
    }

    @Override // X.InterfaceC273291ZVc
    public final 1Edm LIZ(View view, GyroLCRCardVO gyroLCRCardVO, C1ZVV c1zvv) {
        return LIZLLL((C1ZVU) view, gyroLCRCardVO, c1zvv, "lcr_card");
    }

    @Override // X.InterfaceC273291ZVc
    public final String getContainerType() {
        return "lcr_card";
    }
}
