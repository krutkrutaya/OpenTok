package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CountdownUiTypeConfig;

/* renamed from: X.1NaT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NaT extends FrameLayout implements C1NaS {
    public 1L2W LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final 1L2W LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public BannerCountdown LLJJJJ;
    public CountdownUiTypeConfig LLJJJJJIL;
    public String LLJJJJLIIL;

    public C1NaT(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1NaT(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJJLIIL = "";
        0kQo.LIZIZ(context, 2131560155, this, true);
        this.LLJJIJIL = getCountdownPrefixTextFromXml();
        this.LLJJJ = getCountdownPrefixTextV2FromXml();
        this.LLJJJIL = getCountdownTextFromXml();
    }

    public final void LIZ(BannerCountdown bannerCountdown, String str) {
        this.LLJJJJ = bannerCountdown;
        this.LLJJJJLIIL = str;
        TuxTextView tuxTextView = this.LLJJJIL;
        CommonColor commonColor = bannerCountdown.countdownColor;
        if (commonColor != null) {
            Integer numValueOf = null;
            String darkColor = 0A3i.LJ(getContext(), (Boolean) null) ? commonColor.getDarkColor() : commonColor.getColor();
            if (darkColor != null) {
                try {
                    if (darkColor.length() != 0 && darkColor.charAt(0) != '#') {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('#');
                        sbLIZ.append(darkColor);
                        darkColor = 02y4.LIZIZ(sbLIZ);
                    }
                } catch (Exception unused) {
                }
            }
            numValueOf = Integer.valueOf(Color.parseColor(darkColor));
            if (numValueOf != null) {
                tuxTextView.setTextColor(numValueOf.intValue());
            }
        }
        this.LLJJJIL.setTypeface(Typeface.defaultFromStyle(bannerCountdown.countdownIsBold ? 1 : 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0108  */
    @Override // X.C1NaS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M2(long r11) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NaT.M2(long):void");
    }

    public final 1L2W getCountdownPrefixTextFromXml() {
        1L2W r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131369091);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxTextView getCountdownPrefixTextV2FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131369092);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getCountdownTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131369101);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setCountdownPrefixTextFromXml(1L2W r1) {
        this.LL = r1;
    }

    public final void setCountdownPrefixTextV2FromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setCountdownTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
