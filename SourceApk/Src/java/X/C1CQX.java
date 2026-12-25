package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;

/* renamed from: X.1CQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQX extends 00Ke {
    public final /* synthetic */ PlusPanelPanelAssem LL;

    public C1CQX(PlusPanelPanelAssem plusPanelPanelAssem) {
        this.LL = plusPanelPanelAssem;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            PlusPanelPanelAssem plusPanelPanelAssem = this.LL;
            if (plusPanelPanelAssem.LLLL) {
                plusPanelPanelAssem.LLLL = false;
                plusPanelPanelAssem.ot();
            }
        }
    }

    public final void onPageSelected(int i) {
        this.LL.st(i);
        PlusPanelPanelAssem plusPanelPanelAssem = this.LL;
        int i2 = plusPanelPanelAssem.LLLILZLLLI;
        if (i != i2) {
            String str = i > i2 ? "left" : "right";
            plusPanelPanelAssem.LLLILZLLLI = i;
            1Z91 r1 = 1Z91.LIZ;
            SessionInfo sessionInfo = plusPanelPanelAssem.LLLIIIIL;
            09UP.LJI.getClass();
            09tN r2 = 09UP.LJ();
            r1.getClass();
            1Z91.LIZJ("ttsocial_dm_plus_panel_slide", sessionInfo, r2, new 0Z13(i + 1, str, (03z4) null));
            plusPanelPanelAssem.kt(i);
        }
    }
}
