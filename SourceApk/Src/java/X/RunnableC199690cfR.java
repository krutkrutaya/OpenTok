package X;

import android.text.Layout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC199690cfR implements Runnable {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC199690cfR(TuxTextView tuxTextView, String str, String str2, String str3) {
        this.LL = tuxTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() {
        String strLIZIZ;
        String strLIZIZ2;
        int i;
        Layout layout = this.LL.getLayout();
        if (layout == null) {
            return;
        }
        int lineCount = layout.getLineCount();
        for (int i2 = 0; i2 < lineCount; i2++) {
            if (layout.getEllipsisCount(i2) > 0) {
                int width = (this.LL.getWidth() - this.LL.getCompoundPaddingLeft()) - this.LL.getCompoundPaddingRight();
                int length = this.LLJJIJI.length();
                String strSubstring = this.LLJJIJI;
                loop1: while (length > 0) {
                    strSubstring = this.LLJJIJI.substring(0, length);
                    if (length < this.LLJJIJI.length()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strSubstring);
                        sbLIZ.append((char) 8230);
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ2 = strSubstring;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append(' ');
                    sbLIZ2.append("·");
                    sbLIZ2.append(' ');
                    sbLIZ2.append(this.LLJJIJIIJIL);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
                    this.LL.setText(strLIZIZ3);
                    Layout layout2 = this.LL.getLayout();
                    if (layout2 != null) {
                        int lineCount2 = layout2.getLineCount();
                        while (i < lineCount2) {
                            i = layout2.getEllipsisCount(i) <= 0 ? i + 1 : 0;
                        }
                        break loop1;
                    } else if (this.LL.getPaint().measureText(strLIZIZ3) <= width * 2) {
                        break;
                    } else {
                        length--;
                    }
                }
                TuxTextView tuxTextView = this.LL;
                if (length < this.LLJJIJI.length()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strSubstring);
                    sbLIZ3.append("… ");
                    sbLIZ3.append("·");
                    sbLIZ3.append(' ');
                    sbLIZ3.append(this.LLJJIJIIJIL);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else {
                    strLIZIZ = this.LLJJIJIL;
                }
                tuxTextView.setText(strLIZIZ);
                return;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiCardView@aafa.setSmartEllipsizeText$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCardView@aafa.setSmartEllipsizeText$1");
        }
        02xm.LIZIZ("PoiCardView@aafa.setSmartEllipsizeText$1");
    }
}
