package X;

import android.text.TextPaint;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol;

/* renamed from: X.0UPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC12630UPl implements Runnable {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ ProfileNavbarNickNameProtocol LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public RunnableC12630UPl(TuxTextView tuxTextView, 03KJ<String> r2, ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol, Integer num, int i, String str, boolean z) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = profileNavbarNickNameProtocol;
        this.LLJJIJIL = num;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
    }

    public final void LIZ() {
        TuxTextView tuxTextView;
        TextPaint paint;
        String strLIZIZ;
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 == null || tuxTextView2.getLineCount() <= 1 || (tuxTextView = this.LL) == null || (paint = tuxTextView.getPaint()) == null) {
            return;
        }
        float fMeasureText = paint.measureText((String) this.LLJJIJI.element);
        if (this.LL != null) {
            float width = (r0.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(64))) / fMeasureText;
            int length = (int) ((((String) this.LLJJIJI.element).length() * width) - 3);
            if (length <= 0 || width >= 1.0f) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) ((String) this.LLJJIJI.element).subSequence(0, 1));
                sbLIZ.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (this.LL.getPaint().measureText(strLIZIZ) >= fMeasureText) {
                    strLIZIZ = "";
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((Object) ((String) this.LLJJIJI.element).subSequence(0, length));
                sbLIZ2.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            this.LLJJIJIIJIL.LLFII(this.LLJJIJIL.intValue(), this.LLJJJ, strLIZIZ, this.LLJJJIL, this.LLJJJJ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileNavbarNickNameProtocol@86f6.updateComponentUIAndData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileNavbarNickNameProtocol@86f6.updateComponentUIAndData$1");
        }
        02xm.LIZIZ("ProfileNavbarNickNameProtocol@86f6.updateComponentUIAndData$1");
    }
}
