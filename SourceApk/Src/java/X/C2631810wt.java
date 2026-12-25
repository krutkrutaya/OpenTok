package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardTitle;

/* renamed from: X.10wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2631810wt implements InterfaceC2632410wz {
    public static final boolean LIZIZ(TakoTaskCardData takoTaskCardData) {
        TakoTaskCardTitle takoTaskCardTitle = takoTaskCardData.title;
        if (!03Tx.LIZ(takoTaskCardTitle != null ? takoTaskCardTitle.text : null)) {
            if (!takoTaskCardData.LIZJ()) {
                return false;
            }
            C2631110wm.LIZ.getClass();
            if (!(!C2631110wm.LJI(takoTaskCardData).isEmpty()) && !03Tx.LIZ(C2631110wm.LJFF(takoTaskCardData))) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC2632410wz
    public final int LIZ(TakoTaskCardData takoTaskCardData, int i) {
        if (!LIZIZ(takoTaskCardData)) {
            return 0;
        }
        C2631110wm.LIZ.getClass();
        boolean z = (C2631110wm.LJI(takoTaskCardData).isEmpty() ^ true) || 03Tx.LIZ(C2631110wm.LJFF(takoTaskCardData));
        int i2 = (i - C2631110wm.LJ) - (z ? C2631110wm.LIZLLL + C2631110wm.LJI : 0);
        TakoTaskCardTitle takoTaskCardTitle = takoTaskCardData.title;
        return Math.max(C2631110wm.LIZIZ(takoTaskCardTitle != null ? takoTaskCardTitle.text : null, i2, C2631110wm.LJII, 1, (TuxTextView) C2631110wm.LJIILL.getValue()), z ? C2631110wm.LIZLLL : 0) + C2631110wm.LJFF;
    }
}
