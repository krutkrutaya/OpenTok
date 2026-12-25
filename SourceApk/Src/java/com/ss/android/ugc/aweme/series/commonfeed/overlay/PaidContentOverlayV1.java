package com.ss.android.ugc.aweme.series.commonfeed.overlay;

import X.00Ho;
import X.00fM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.10TZ;
import X.C031L;
import X.C0kqY;
import X.C0l2S;
import X.C188703om;
import X.C83480lIp;
import X.C85920lRz;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.text.c0;
import rvo.Aj0S636S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidContentOverlayV1 extends C0l2S {
    public C85920lRz LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public C031L LLJL;
    public TuxTextView LLJLIL;
    public C0kqY LLJLILLLLZIIL;

    public PaidContentOverlayV1(BaseCellSlotComponent baseCellSlotComponent) {
        super(baseCellSlotComponent);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.commonfeed.overlay.PaidContentOverlayV1.LIZLLL():void");
    }

    public final int LJ() {
        return 2131561071;
    }

    @Override // X.C0l2S
    public final void LJIIIZ(boolean z) {
        C031L c031l = this.LLJL;
        if (c031l != null) {
            c031l.setLoading(z);
        }
        AppCompatTextView appCompatTextView = this.LLJL;
        if (appCompatTextView != null) {
            appCompatTextView.setClickable(!z);
        }
    }

    @Override // X.C0l2S
    public final void onViewCreated(View view) {
        Integer numLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        this.LLJJJJJIL = view;
        this.LLJLIL = (TuxTextView) view.findViewById(2131384646);
        TextView textView = (TextView) view.findViewById(2131384645);
        TextView textView2 = (TextView) view.findViewById(2131384638);
        this.LLJJLIIIJLLLLLLLZ = (SmartImageView) view.findViewById(2131384637);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131384640);
        this.LLJL = (C031L) view.findViewById(2131384639);
        View viewFindViewById = view.findViewById(2131384642);
        boolean z = C188703om.LJII;
        if (z) {
            view.findViewById(2131384641).setGuidelinePercent(0.15f);
            SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
            if (smartImageView != null && (layoutParams2 = smartImageView.getLayoutParams()) != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(90));
            }
            SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
            if (smartImageView2 != null && (layoutParams = smartImageView2.getLayoutParams()) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(120));
            }
            C031L c031l = this.LLJL;
            if (c031l != null) {
                c031l.setButtonSize(2);
            }
            AppCompatTextView appCompatTextView = this.LLJLIL;
            ViewGroup.LayoutParams layoutParams3 = appCompatTextView != null ? appCompatTextView.getLayoutParams() : null;
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            ViewGroup.LayoutParams layoutParams4 = recyclerViewFindViewById.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(textView.getContext().getString(2131851441));
        sbLIZ.append(" · ");
        sbLIZ.append(textView.getContext().getString(2131851444));
        textView.setText(02y4.LIZIZ(sbLIZ));
        00fM.L7(new Aj0S636S0100000_21_I1(this, 11), viewFindViewById);
        String string = textView2.getContext().getString(2131851449);
        String string2 = textView2.getContext().getString(2131851450, string);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
        Context context = view.getContext();
        final int iIntValue = (context == null || (numLIZJ = 04Ct.LIZJ(2131099781, context)) == null) ? 0 : numLIZJ.intValue();
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue) { // from class: com.ss.android.ugc.aweme.series.commonfeed.overlay.PaidContentOverlayV1$onViewCreated$foregroundSpan$1
                @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                }
            }, iLJJJJI, string.length() + iLJJJJI, 34);
        } catch (Throwable unused) {
        }
        textView2.setHighlightColor(0);
        textView2.setText(spannableStringBuilder);
        textView2.setMovementMethod(10TZ.LIZ());
        00fM.L7(new Aj0S636S0100000_21_I1(view, 12), textView2);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(z ? 8 : Float.valueOf(12.0f)));
        if (recyclerViewFindViewById != null) {
            GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerViewFindViewById.getContext(), 2);
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0l2W
                public final int LJFF(int i) {
                    C85920lRz c85920lRz = this.LJ.LLJJL;
                    int itemCount = c85920lRz != null ? c85920lRz.getItemCount() : 0;
                    return (i != itemCount + (-1) || itemCount % 2 == 0) ? 1 : 2;
                }
            };
            recyclerViewFindViewById.setLayoutManager(gridLayoutManager);
            recyclerViewFindViewById.addItemDecoration(new C83480lIp(iLIZJ));
        }
        C85920lRz c85920lRz = new C85920lRz(2130970975, new AwS573S0100000_21_I1(this, 104));
        this.LLJJL = c85920lRz;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setAdapter(c85920lRz);
        }
        AppCompatTextView appCompatTextView2 = this.LLJL;
        if (appCompatTextView2 != null) {
            00fM.L7(new Aj0S636S0100000_21_I1(this, 13), appCompatTextView2);
        }
    }
}
