package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.0NnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC44930NnJ implements Runnable {
    public final /* synthetic */ 030U LL;

    public RunnableC44930NnJ(030U r1) {
        this.LL = r1;
    }

    public final void LIZ() throws Resources.NotFoundException {
        CharSequence charSequence;
        CharSequence charSequence2;
        int i;
        030U r7 = this.LL;
        int width = (r7.getWidth() - this.LL.getPaddingLeft()) - this.LL.getPaddingRight();
        if (width < 0 || width <= 0 || (charSequence = r7.LLLFZ) == null) {
            return;
        }
        Comment comment = r7.LLLI;
        if (comment == null || !comment.isAudioTextExpanded()) {
            StaticLayout staticLayoutLJJLIIIIJ = r7.LJJLIIIIJ(width, charSequence);
            int lineCount = staticLayoutLJJLIIIIJ.getLineCount();
            int i2 = r7.LLLIIIL;
            if (lineCount <= i2 || (charSequence2 = r7.LLLFZ) == null) {
                return;
            }
            int lineStart = staticLayoutLJJLIIIIJ.getLineStart(i2 - 1);
            if (r7.LLLIIL == null) {
                String string = r7.getContext().getResources().getString(2131839429);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 8230);
                sbLIZ.append(' ');
                sbLIZ.append(string);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
                int length = spannableStringBuilder.length() - strLIZIZ.length();
                Integer numLIZJ = 04Ct.LIZJ(2131100666, r7.getContext());
                try {
                    spannableStringBuilder.setSpan(new 1Mqr(r7, numLIZJ != null ? numLIZJ.intValue() : 0), length, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new 0BD5(62, false), length, spannableStringBuilder.length(), 33);
                } catch (Throwable unused2) {
                }
                r7.LLLIIL = spannableStringBuilder;
            }
            SpannableStringBuilder spannableStringBuilder2 = r7.LLLIIL;
            if (spannableStringBuilder2 != null) {
                float lineWidth = r7.LJJLIIIIJ(Integer.MAX_VALUE, spannableStringBuilder2).getLineWidth(0);
                CharSequence charSequenceSubSequence = charSequence2.subSequence(lineStart, charSequence2.length());
                float fLIZ = (width - lineWidth) - 0Jru.LIZ(r7, 29);
                if (charSequenceSubSequence.length() != 0 && fLIZ > 0.0f) {
                    i = 0;
                    while (i < charSequenceSubSequence.length()) {
                        int i3 = i + 1;
                        if (r7.getPaint().measureText(charSequenceSubSequence, 0, i3) > fLIZ) {
                            break;
                        } else {
                            i = i3;
                        }
                    }
                } else {
                    i = 0;
                }
                CharSequence charSequenceSubSequence2 = charSequenceSubSequence.subSequence(0, i);
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                spannableStringBuilder3.append(charSequence2.subSequence(0, lineStart));
                spannableStringBuilder3.append(charSequenceSubSequence2);
                spannableStringBuilder3.append((CharSequence) spannableStringBuilder2);
                r7.setText(spannableStringBuilder3);
                r7.setMaxLines(Integer.MAX_VALUE);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentAudioTextView@67d6.truncateRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentAudioTextView@67d6.truncateRunnable$1");
        }
        02xm.LIZIZ("CommentAudioTextView@67d6.truncateRunnable$1");
    }
}
