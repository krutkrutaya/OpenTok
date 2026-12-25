package X;

import android.text.TextPaint;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarOtherNicknameProtocol;

/* renamed from: X.0Xij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC97230Xij implements Runnable {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ProfileNavbarOtherNicknameProtocol LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC97230Xij(TuxTextView tuxTextView, String str, ProfileNavbarOtherNicknameProtocol profileNavbarOtherNicknameProtocol, Integer num, String str2) {
        this.LL = tuxTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = profileNavbarOtherNicknameProtocol;
        this.LLJJIJIL = num;
        this.LLJJJ = str2;
    }

    public final void LIZ() {
        TuxTextView tuxTextView;
        TextPaint paint;
        String strLIZIZ;
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 == null || tuxTextView2.getLineCount() <= 1 || (tuxTextView = this.LL) == null || (paint = tuxTextView.getPaint()) == null) {
            return;
        }
        float fMeasureText = paint.measureText(this.LLJJIJI);
        if (this.LL != null) {
            float width = (r0.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(80))) / fMeasureText;
            int length = (int) ((this.LLJJIJI.length() * width) - 3);
            if (length <= 0 || width >= 1.0f) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) this.LLJJIJI.subSequence(0, 1));
                sbLIZ.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (this.LL.getPaint().measureText(strLIZIZ) >= fMeasureText) {
                    strLIZIZ = "";
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((Object) this.LLJJIJI.subSequence(0, length));
                sbLIZ2.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            ProfileNavbarOtherNicknameProtocol profileNavbarOtherNicknameProtocol = this.LLJJIJIIJIL;
            int iIntValue = this.LLJJIJIL.intValue();
            String str = this.LLJJJ;
            profileNavbarOtherNicknameProtocol.LJLLLLLL(iIntValue, strLIZIZ, str != null ? str : "");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileNavbarOtherNicknameProtocol@d237.updateComponentUIAndData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileNavbarOtherNicknameProtocol@d237.updateComponentUIAndData$1");
        }
        02xm.LIZIZ("ProfileNavbarOtherNicknameProtocol@d237.updateComponentUIAndData$1");
    }
}
