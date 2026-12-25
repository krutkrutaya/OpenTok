package X;

import android.text.TextPaint;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;

/* renamed from: X.0Xin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC97270Xin implements Runnable {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public RunnableC97270Xin(int i, ProfileInfoNicknameProtocol profileInfoNicknameProtocol, Integer num, String str) {
        this.LL = profileInfoNicknameProtocol;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        TuxTextView tuxTextViewLJLLLL;
        TextPaint paint;
        String strLIZIZ;
        TextPaint paint2;
        TuxTextView tuxTextViewLJLLLL2 = this.LL.LJLLLL();
        if (tuxTextViewLJLLLL2 == null || tuxTextViewLJLLLL2.getLineCount() <= 1 || (tuxTextViewLJLLLL = this.LL.LJLLLL()) == null || (paint = tuxTextViewLJLLLL.getPaint()) == null) {
            return;
        }
        float fMeasureText = paint.measureText(this.LLJJIJI);
        if (this.LL.LJLLLL() != null) {
            float width = (r0.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(40))) / fMeasureText;
            int length = (int) ((this.LLJJIJI.length() * width) - 3);
            if (length <= 0 || width >= 1.0f) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) this.LLJJIJI.subSequence(0, 1));
                sbLIZ.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                TuxTextView tuxTextViewLJLLLL3 = this.LL.LJLLLL();
                if (tuxTextViewLJLLLL3 == null || (paint2 = tuxTextViewLJLLLL3.getPaint()) == null || paint2.measureText(strLIZIZ) >= fMeasureText || strLIZIZ == null) {
                    strLIZIZ = "";
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((Object) this.LLJJIJI.subSequence(0, length));
                sbLIZ2.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            this.LL.LLFII(this.LLJJIJIIJIL.intValue(), this.LLJJIJIL, strLIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileInfoNicknameProtocol@8e9f.updateComponentUIAndData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoNicknameProtocol@8e9f.updateComponentUIAndData$1");
        }
        02xm.LIZIZ("ProfileInfoNicknameProtocol@8e9f.updateComponentUIAndData$1");
    }
}
