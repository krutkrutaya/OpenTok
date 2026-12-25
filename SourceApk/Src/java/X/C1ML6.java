package X;

import Y.ARunnableS6S1201000_34_I1;
import Y.ATListenerS400S0100000_34_I1;
import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1ML6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1ML6 extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 1GnE LLJJJJLIIL;
    public SpannableStringBuilder LLJJL;
    public 039F<? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super View, Unit> LLJJLIIIJLLLLLLLZ;

    public C1ML6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1ML6(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 760));
        this.LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 756));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 755));
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 753));
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 757));
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 758));
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 759));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 754));
        ViewGroup.inflate(context, 2131559523, this);
    }

    private final 030e getBannerCover() {
        return (030e) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final String getBottomCreateTime() {
        MusNotice musNotice;
        1GnE r0 = this.LLJJJJLIIL;
        if (r0 == null || (musNotice = r0.LL) == null) {
            return "";
        }
        long j = ((BaseNotice) musNotice).createTime;
        if (j == 0) {
            return "";
        }
        0Ly4.LIZ.getClass();
        String strReplace = new Regex("(.)").replace(0Ly4.LIZ() ? 0Jab.LJII(j * 1000, 0Ly4.LIZIZ()) : 08VF.LJFF(j * 1000, getContext()), "$1\u2060");
        if (!05Fu.LIZJ(getContext())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((char) 8237);
            sbLIZ.append(strReplace);
            sbLIZ.append((char) 8237);
            strReplace = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(05Fu.LIZ(getContext()));
        sbLIZ2.append(strReplace);
        return 02y4.LIZIZ(sbLIZ2);
    }

    private final TuxTextView getBottomTime() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    private final int getContentMaxLine() {
        02zH r1 = C1MLB.LIZ;
        return ((Number) r1.getValue()).intValue() > 0 ? ((Number) r1.getValue()).intValue() : (!S() || T()) ? 2 : 3;
    }

    private final TuxTextView getContentView() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getContentWidth() {
        return C060E.LJIIJ(getContext()) - ((int) C060E.LIZJ(((!S() || T()) ? 0.0f : 72.0f) + 64.0f, getContext()));
    }

    private final 030e getRightCoverWithContent() {
        return (030e) this.LLJJJ.getValue();
    }

    private final 030e getRightCoverWithStructureContent() {
        return (030e) this.LLJJJIL.getValue();
    }

    private final ConstraintLayout getStructureContent() {
        return (ConstraintLayout) this.LLJJJJ.getValue();
    }

    private final int getTitleMaxLine() {
        return 2;
    }

    private final TuxTextView getTitleView() {
        return (TuxTextView) this.LL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getTitleWidth() {
        return C060E.LJIIJ(getContext()) - ((int) C060E.LIZJ(64.0f, getContext()));
    }

    public final void K() {
        if (U()) {
            TuxTextView bottomTime = getBottomTime();
            if (bottomTime != null) {
                bottomTime.setText(getBottomCreateTime());
            }
            TuxTextView bottomTime2 = getBottomTime();
            if (bottomTime2 != null) {
                00fM.LLLLLZIL(bottomTime2, 0);
            }
        }
    }

    public final void M(String str, String str2) {
        Q(str);
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        TuxTextView contentView = getContentView();
        if (contentView != null) {
            00fM.LLLLLZIL(contentView, 0);
        }
        P(str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(X.1GnE r16, X.1GqI r17) {
        /*
            Method dump skipped, instructions count: 1179
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ML6.O(X.1GnE, X.1GqI):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(String str) {
        MusNotice musNotice;
        TuxTextView contentView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        SpannableStringBuilder spannableStringBuilderLIZJ;
        1GnE r4;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        1GnE r0 = this.LLJJJJLIIL;
        if (r0 == null || (musNotice = r0.LL) == null || (contentView = getContentView()) == null) {
            return;
        }
        00fM.LLLLLZIL(contentView, 0);
        if (!S() || T()) {
            ViewGroup.LayoutParams layoutParams = contentView.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginEnd(0);
                }
            } else {
                marginLayoutParams = null;
            }
            00fM.U6(contentView, marginLayoutParams);
        } else {
            ViewGroup.LayoutParams layoutParams2 = contentView.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                }
            } else {
                marginLayoutParams2 = null;
            }
            00fM.U6(contentView, marginLayoutParams2);
        }
        0GEz r42 = new 0GEz();
        r42.LIZ.append(str);
        this.LLJJL = new SpannableStringBuilder(r42.LIZ);
        String strAddCreateTimeSpan = !U() ? C1MGK.addCreateTimeSpan(this.LLJJL, musNotice, getContext(), null) : "";
        int iLIZJ = 1Ev2.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(14)) : 0;
        SpannableStringBuilder spannableStringBuilder = this.LLJJL;
        if (spannableStringBuilder == null || (spannableStringBuilderLIZJ = C201291MJq.LIZJ(spannableStringBuilder, contentView.getPaint(), getContentWidth(), getContentMaxLine(), strAddCreateTimeSpan.length(), ((int) contentView.getPaint().measureText(strAddCreateTimeSpan)) + 05Bb.LIZJ(04BV.LIZIZ(4)) + iLIZJ)) == null) {
            return;
        }
        if (Intrinsics.LJI(spannableStringBuilderLIZJ.toString(), String.valueOf(this.LLJJL)) || (r4 = this.LLJJJJLIIL) == null || !r4.LLJJJJJIL) {
            contentView.setText(this.LLJJL);
            return;
        }
        TextPaint paint = contentView.getPaint();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("... ");
        sbLIZ.append(strAddCreateTimeSpan);
        int iMax = Math.max(((int) paint.measureText(02y4.LIZIZ(sbLIZ))) + 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(44)));
        contentView.setMovementMethod(10PB.LIZ());
        contentView.setOnTouchListener(new ATListenerS400S0100000_34_I1(this, 0));
        View contentEllipsizeView = getContentEllipsizeView();
        if (contentEllipsizeView != null) {
            contentEllipsizeView.setOnTouchListener(new ATListenerS400S0100000_34_I1(this, 1));
        }
        if (1Ev2.LIZ()) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilderLIZJ);
            int iLJJJJL = c0.LJJJJL(spannableStringBuilder2.toString(), "... ", 0, 6);
            if (iLJJJJL >= 0) {
                int i = iLJJJJL + 3;
                int i2 = i + 1;
                spannableStringBuilder2.replace(i, i2, (CharSequence) "￼");
                05Dm r9 = new 05Dm();
                r9.LIZ = 2130772930;
                r9.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r9.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r9.LJ = 2131100666;
                try {
                    spannableStringBuilder2.setSpan(r9.LIZIZ(2, getContext()), i, i2, 33);
                } catch (Throwable unused) {
                }
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder2.toString(), "...￼", 0, false, 6);
                for (int i3 = 0; iLJJJJI > 0 && i3 < 20 && new StaticLayout(spannableStringBuilder2, contentView.getPaint(), getContentWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount() > getContentMaxLine(); i3++) {
                    iLJJJJI--;
                    spannableStringBuilder2.delete(iLJJJJI, iLJJJJI + 1);
                }
            }
            spannableStringBuilderLIZJ = spannableStringBuilder2;
        }
        try {
            spannableStringBuilderLIZJ.setSpan(new 1H6i(this, 0BhR.LIZ(2131100666), 0BhR.LIZ(2131100666)), (spannableStringBuilderLIZJ.length() - strAddCreateTimeSpan.length()) - 4, spannableStringBuilderLIZJ.length(), 17);
        } catch (Throwable unused2) {
        }
        contentView.setText(spannableStringBuilderLIZJ);
        HandlerHook.viewPost(contentView, new ARunnableS6S1201000_34_I1(contentView, this, strAddCreateTimeSpan, iMax, 0));
    }

    public final void Q(String str) {
        1GnE r0;
        MusNotice musNotice;
        MusNotice musNotice2;
        TuxTextView titleView = getTitleView();
        if (titleView == null || (r0 = this.LLJJJJLIIL) == null || (musNotice = r0.LL) == null) {
            return;
        }
        if (str.length() == 0) {
            1Gn7.LIZ(musNotice, "title_error", (String) null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        1GnE r02 = this.LLJJJJLIIL;
        if ((r02 == null || (musNotice2 = r02.LL) == null || !musNotice2.isUnsubscribe()) && 0 == 0) {
            0GEz r1 = new 0GEz();
            r1.LIZ.append(str);
            titleView.setText(r1.LIZ);
            titleView.setMaxLines(2);
            return;
        }
        titleView.setMaxLines(Integer.MAX_VALUE);
        String strLIZJ = 0BhR.LIZJ(2131840543);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) strLIZJ);
        0cBN r4 = new 0cBN(04BV.LIZIZ(4), 0BhR.LIZ(2131100605), 0BhR.LIZ(1Gmh.LIZ() ? 2131100666 : 2131100671));
        try {
            spannableStringBuilder.setSpan(r4, spannableStringBuilder.length() - strLIZJ.length(), spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(92, false), spannableStringBuilder.length() - strLIZJ.length(), spannableStringBuilder.length(), 17);
        } catch (Throwable unused2) {
        }
        0GEz r3 = new 0GEz();
        r3.LIZ.append(C201291MJq.LIZJ(spannableStringBuilder, titleView.getPaint(), getTitleWidth(), getTitleMaxLine(), strLIZJ.length(), ((int) titleView.getPaint().measureText(strLIZJ)) + (r4.LIZ() * 2)));
        titleView.setText(r3.LIZ);
    }

    public final void R() {
        TuxTextView contentView = getContentView();
        if (contentView != null) {
            contentView.setText(this.LLJJL);
        }
        View contentEllipsizeView = getContentEllipsizeView();
        if (contentEllipsizeView != null) {
            00fM.LJLLILLLL(8, contentEllipsizeView);
        }
        1GnE r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LLJJJJJIL = false;
        }
    }

    public final boolean S() {
        MusNotice musNotice;
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        1GnE r0 = this.LLJJJJLIIL;
        return (r0 == null || (musNotice = r0.LL) == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || noticeUITemplate.rightType != 11) ? false : true;
    }

    public final boolean T() {
        MusNotice musNotice;
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        List list;
        1GnE r0 = this.LLJJJJLIIL;
        return !(r0 == null || (musNotice = r0.LL) == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (list = noticeUITemplate.textPair) == null || list.isEmpty());
    }

    public final boolean U() {
        MusNotice musNotice;
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        GeneralTemplateNotice generalTemplateNotice2;
        NoticeUITemplate noticeUITemplate2;
        GeneralTemplateNotice generalTemplateNotice3;
        NoticeUITemplate noticeUITemplate3;
        1GnE r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            return false;
        }
        MusNotice musNotice2 = r1.LL;
        if (musNotice2 != null && (generalTemplateNotice3 = ((BaseNotice) musNotice2).templateNotice) != null && (noticeUITemplate3 = generalTemplateNotice3.uiTemplate) != null) {
            if (noticeUITemplate3.bannerImageUrl != null) {
                return true;
            }
            if (r1 == null) {
                return false;
            }
        }
        MusNotice musNotice3 = r1.LL;
        if (musNotice3 != null && (generalTemplateNotice2 = ((BaseNotice) musNotice3).templateNotice) != null && (noticeUITemplate2 = generalTemplateNotice2.uiTemplate) != null) {
            if (noticeUITemplate2.textPair != null) {
                return true;
            }
            if (r1 == null) {
                return false;
            }
        }
        MusNotice musNotice4 = r1.LL;
        if (musNotice4 == null || ((BaseNotice) musNotice4).templateNotice == null) {
            return false;
        }
        return r1 == null || (musNotice = r1.LL) == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || noticeUITemplate.content == null;
    }

    public final void V() {
        this.LLJJJJLIIL = null;
        030e bannerCover = getBannerCover();
        if (bannerCover != null) {
            00fM.k(bannerCover, 8);
        }
        030e bannerCover2 = getBannerCover();
        if (bannerCover2 != null) {
            00fM.P9(bannerCover2, (View.OnClickListener) null);
        }
        030e bannerCover3 = getBannerCover();
        if (bannerCover3 != null) {
            bannerCover3.setOnTouchListener(null);
        }
        TuxTextView titleView = getTitleView();
        if (titleView != null) {
            titleView.setText("");
        }
        this.LLJJL = null;
        TuxTextView contentView = getContentView();
        if (contentView != null) {
            contentView.setText("");
        }
        TuxTextView contentView2 = getContentView();
        if (contentView2 != null) {
            00fM.LLLLLZIL(contentView2, 8);
        }
        TuxTextView contentView3 = getContentView();
        if (contentView3 != null) {
            contentView3.setMovementMethod(null);
        }
        TuxTextView contentView4 = getContentView();
        if (contentView4 != null) {
            contentView4.setOnTouchListener(null);
        }
        View contentEllipsizeView = getContentEllipsizeView();
        if (contentEllipsizeView != null) {
            00fM.LJLLILLLL(8, contentEllipsizeView);
        }
        View contentEllipsizeView2 = getContentEllipsizeView();
        if (contentEllipsizeView2 != null) {
            contentEllipsizeView2.setOnTouchListener(null);
        }
        View contentEllipsizeView3 = getContentEllipsizeView();
        if (contentEllipsizeView3 != null) {
            00fM.L7((View.OnClickListener) null, contentEllipsizeView3);
        }
        ConstraintLayout structureContent = getStructureContent();
        if (structureContent != null) {
            00fM.LJZ(8, structureContent);
        }
        ConstraintLayout structureContent2 = getStructureContent();
        if (structureContent2 != null) {
            00fM.LJJJJIZL(structureContent2);
        }
        030e rightCoverWithContent = getRightCoverWithContent();
        if (rightCoverWithContent != null) {
            00fM.k(rightCoverWithContent, 8);
        }
        030e rightCoverWithContent2 = getRightCoverWithContent();
        if (rightCoverWithContent2 != null) {
            00fM.P9(rightCoverWithContent2, (View.OnClickListener) null);
        }
        030e rightCoverWithStructureContent = getRightCoverWithStructureContent();
        if (rightCoverWithStructureContent != null) {
            00fM.k(rightCoverWithStructureContent, 8);
        }
        030e rightCoverWithStructureContent2 = getRightCoverWithStructureContent();
        if (rightCoverWithStructureContent2 != null) {
            00fM.P9(rightCoverWithStructureContent2, (View.OnClickListener) null);
        }
        TuxTextView bottomTime = getBottomTime();
        if (bottomTime != null) {
            00fM.LLLLLZIL(bottomTime, 8);
        }
    }

    public final View getContentEllipsizeView() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    public final void setIncreaseClickAreaMethod(039F<? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super View, Unit> r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }
}
