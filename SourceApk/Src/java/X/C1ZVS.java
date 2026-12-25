package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroStackedCardVO;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.1ZVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVS implements InterfaceC273291ZVc<C273281ZVb, GyroStackedCardVO> {
    public static final C1ZVS LIZ = new C1ZVS();
    public static final Set<Integer> LIZIZ = Collections.singleton(9);
    public static final Set<Integer> LIZJ = 03BU.LJLZ(new Integer[]{2, 8});

    public static boolean LIZIZ(C273281ZVb c273281ZVb, GyroRenderElement gyroRenderElement, int i, String str, Set set, C1ZVV c1zvv) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stacked_card.rows[");
        sbLIZ.append(i);
        sbLIZ.append("].");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C273271ZVa c273271ZVa = c1zvv.LIZLLL;
        c273271ZVa.getClass();
        C273271ZVa c273271ZVaLIZ = C273271ZVa.LIZ(c273271ZVa, Integer.valueOf(gyroRenderElement.itemType), "stacked_render_element", 7);
        int i2 = gyroRenderElement.itemType;
        if (i2 == 0 || 1 > i2 || i2 >= 12) {
            C1ZVP.LIZIZ(c273271ZVaLIZ, "invalid_item_type", strLIZIZ, String.valueOf(i2), c1zvv.LIZ.LIZIZ);
            return false;
        }
        if (!set.contains(Integer.valueOf(i2))) {
            C1ZVP.LIZIZ(c273271ZVaLIZ, "item_payload_mismatch", strLIZIZ, String.valueOf(gyroRenderElement.itemType), c1zvv.LIZ.LIZIZ);
        } else if (c1zvv.LIZ.LIZJ(gyroRenderElement, c273281ZVb, c1zvv.LIZIZ, c1zvv.LIZJ, c273271ZVaLIZ, strLIZIZ) != null) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0193  */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Integer, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v3 */
    @Override // X.InterfaceC273291ZVc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Edm LIZ(android.view.View r22, com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroStackedCardVO r23, X.C1ZVV r24) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZVS.LIZ(android.view.View, java.lang.Object, X.1ZVV):X.1Edm");
    }

    @Override // X.InterfaceC273291ZVc
    public final String getContainerType() {
        return "stacked_card";
    }
}
