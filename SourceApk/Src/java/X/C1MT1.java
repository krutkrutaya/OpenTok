package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelBulletinBoardPowerCell;

/* renamed from: X.1MT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MT1 extends 019c {
    public final /* synthetic */ SharePanelBulletinBoardPowerCell LIZ;

    public C1MT1(SharePanelBulletinBoardPowerCell sharePanelBulletinBoardPowerCell) {
        this.LIZ = sharePanelBulletinBoardPowerCell;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r4.LJIIZILJ(true);
        if (this.LIZ.o6().isSelected()) {
            r4.LJJIIZI(this.LIZ.o6().isSelected());
        }
        r4.LIZIZ(01Cw.LJI);
    }
}
