package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1717714eg implements Runnable {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC1717714eg(int i, ProfileInfoNicknameProtocol profileInfoNicknameProtocol, Integer num, String str) {
        this.LL = profileInfoNicknameProtocol;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZ() {
        AppCompatTextView appCompatTextViewLJLJJLL;
        TextPaint paint;
        String strLIZIZ;
        0Ff6 r9;
        Context context;
        AppCompatTextView appCompatTextViewLJLJJLL2 = this.LL.LJLJJLL();
        if (appCompatTextViewLJLJJLL2 == null || appCompatTextViewLJLJJLL2.getLineCount() <= 1 || (appCompatTextViewLJLJJLL = this.LL.LJLJJLL()) == null || (paint = appCompatTextViewLJLJJLL.getPaint()) == null) {
            return;
        }
        float fMeasureText = paint.measureText(this.LLJJIJI);
        AppCompatTextView appCompatTextViewLJLJJLL3 = this.LL.LJLJJLL();
        if (appCompatTextViewLJLJJLL3 != null) {
            int width = appCompatTextViewLJLJJLL3.getWidth();
            float fLIZJ = (width - 05Bb.LIZJ(04BV.LIZIZ(80))) / fMeasureText;
            int length = (int) ((this.LLJJIJI.length() * fLIZJ) - 4);
            if (length >= this.LLJJIJI.length()) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("viewWidth is ");
                sbLIZ.append(width);
                sbLIZ.append(", originWidth is ");
                sbLIZ.append(fMeasureText);
                sbLIZ.append(", title is ");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", showRate is ");
                sbLIZ.append(fLIZJ);
                06BL.LJI("InfoNicknameTag", 02y4.LIZIZ(sbLIZ));
            }
            if (length <= 2 || length >= this.LLJJIJI.length()) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((Object) this.LLJJIJI.subSequence(0, length));
                sbLIZ2.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            final ProfileInfoNicknameProtocol profileInfoNicknameProtocol = this.LL;
            int i2 = this.LLJJIJIIJIL;
            ?? LJLJJLL = profileInfoNicknameProtocol.LJLJJLL();
            if (LJLJJLL != 0) {
                boolean z = C153603j7.LIZJ().isEnableMultiAccountLogin() && C398207u6.LIZIZ.LIZ();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) (z ? "1234" : "12"));
                Context context2 = LJLJJLL.getContext();
                0U3j r5 = new 0U3j(context2);
                ((TuxTag) ((0U3i) r5).LL).setTagSize(3);
                r5.LIZ(strLIZIZ);
                ((TuxTag) ((0U3i) r5).LL).setTagTextColor(0KJY.LIZ(2131100663, context2));
                ((TuxTag) ((0U3i) r5).LL).setTagBackgroundColor(0);
                ((0U3i) r5).LL.setPressed(false);
                if (!z || (context = LJLJJLL.getContext()) == null) {
                    r9 = null;
                } else {
                    05Dm r7 = new 05Dm();
                    r7.LIZ = i2;
                    r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r7.LJ = 2131100663;
                    r9 = r7.LIZIZ(2, context);
                    if (r9 != null) {
                        r9.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Fu.LIZIZ());
                    }
                }
                0BJd r8 = new 0BJd() { // from class: X.14eh
                    public final void onClick(View view) {
                        profileInfoNicknameProtocol.LJZL();
                    }
                };
                05Dm r72 = new 05Dm();
                r72.LIZ = 2130774736;
                r72.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r72.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r72.LJ = 2131100663;
                try {
                    spannableStringBuilder.setSpan(r72.LIZIZ(2, LJLJJLL.getContext()), 0, 1, 17);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(r5, 1, 2, 17);
                } catch (Throwable unused2) {
                }
                try {
                    spannableStringBuilder.setSpan(profileInfoNicknameProtocol.LLLLILI, 1, 2, 17);
                } catch (Throwable unused3) {
                }
                if (z) {
                    05Dm r52 = new 05Dm();
                    r52.LIZ = 2130775257;
                    r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(1));
                    r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    r52.LJ = 2131100604;
                    0Ff6 r6 = r52.LIZIZ(2, LJLJJLL.getContext());
                    r6.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Fu.LIZIZ());
                    try {
                        spannableStringBuilder.setSpan(r6, 2, 3, 17);
                    } catch (Throwable unused4) {
                    }
                    try {
                        spannableStringBuilder.setSpan(r9, 3, 4, 17);
                    } catch (Throwable unused5) {
                    }
                    try {
                        spannableStringBuilder.setSpan(r8, 3, 4, 17);
                    } catch (Throwable unused6) {
                    }
                }
                AppCompatTextView appCompatTextViewLJLJJLL4 = profileInfoNicknameProtocol.LJLJJLL();
                if (appCompatTextViewLJLJJLL4 != null) {
                    05Ch.LJIIL(appCompatTextViewLJLJJLL4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 0, 16);
                }
                AppCompatTextView appCompatTextViewLJLJJLL5 = profileInfoNicknameProtocol.LJLJJLL();
                if (appCompatTextViewLJLJJLL5 != null) {
                    C577608hw c577608hw = new C577608hw();
                    c577608hw.LIZIZ = 2131100605;
                    c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                    appCompatTextViewLJLJJLL5.setBackground(c577608hw.LIZ(LJLJJLL.getContext()));
                }
                profileInfoNicknameProtocol.LLLJ = 3;
                profileInfoNicknameProtocol.LLFFF(spannableStringBuilder, profileInfoNicknameProtocol.LJLJJLL());
                LJLJJLL.setText(spannableStringBuilder);
                00fM.LLLLLZIL((TuxTextView) LJLJJLL, 0);
                TuxTextView tuxTextViewLJLLLL = profileInfoNicknameProtocol.LJLLLL();
                if (tuxTextViewLJLLLL != null) {
                    00fM.LLLLLZIL(tuxTextViewLJLLLL, 8);
                }
                profileInfoNicknameProtocol.LLLL = null;
                HandlerHook.viewPost(LJLJJLL, new 0KPN((TuxTextView) LJLJJLL));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileInfoNicknameProtocol@8e9f.actionsAfterUpdateUI$3$onGlobalLayout$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoNicknameProtocol@8e9f.actionsAfterUpdateUI$3$onGlobalLayout$1");
        }
        02xm.LIZIZ("ProfileInfoNicknameProtocol@8e9f.actionsAfterUpdateUI$3$onGlobalLayout$1");
    }
}
