package X;

import android.content.Context;
import android.os.Build;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ImageSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1NxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C281361NxO extends C281351NxN {
    public boolean LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public Spanned LLLIIL;

    public C281361NxO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIL = new SpannableStringBuilder();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C281351NxN
    public final void LJJLIIIIJ(String str, String str2, String str3, Float f) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_live_pop_card_title_use_logotuxtextview_setting", false)) {
            super.LJJLIIIIJ(str, str2, str3, f);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        this.LLLIIIIL = (str3 == null || str3.length() <= 0) ? 0 : 1;
        this.LLLIIIL = 0;
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        if (iLJJJJI != -1) {
            int length = str2.length() + iLJJJJI;
            spannableStringBuilder.append((CharSequence) str);
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
        } else {
            spannableStringBuilder.append((CharSequence) str);
        }
        if (str3 != null && str3.length() > 0) {
            0k5R r2 = new 0k5R();
            r2.LIZ = Integer.valueOf(0k4r.LIZ(1));
            0jyI.LIZ(spannableStringBuilder, r2);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) 00fM.k4("<img src='%s'>", Arrays.copyOf(new Object[]{str3}, 1)));
            String string = spannableStringBuilder2.toString();
            int iLIZIZ = getLogoMaxHeight() > 0.0d ? 05Bb.LIZIZ(getLogoMaxHeight()) : getLineHeight();
            Spanned spannedFromHtml = Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(string, 0, new C281581Nxk(this, getContext(), this, iLIZIZ, f), null) : Html.fromHtml(string, new C281581Nxk(this, getContext(), this, iLIZIZ, f), null);
            if (spannedFromHtml instanceof SpannableStringBuilder) {
                SpannableStringBuilder spannableStringBuilder3 = (SpannableStringBuilder) spannedFromHtml;
                05V8 r7 = new 05V8(spannableStringBuilder3.getSpans(0, spannableStringBuilder3.length(), ImageSpan.class));
                while (r7.hasNext()) {
                    ImageSpan imageSpan = (ImageSpan) r7.next();
                    try {
                        spannableStringBuilder3.setSpan(new 0cgq(imageSpan.getDrawable()), spannableStringBuilder3.getSpanStart(imageSpan), spannableStringBuilder3.getSpanEnd(imageSpan), 34);
                    } catch (Throwable unused2) {
                    }
                    spannableStringBuilder3.removeSpan(imageSpan);
                }
            }
            spannableStringBuilder.append((CharSequence) spannedFromHtml);
        }
        this.LLLIIL = spannableStringBuilder;
        if (!this.LLLIIII) {
            LJJLIIIJL();
            this.LLLIIII = true;
        } else if (this.LLLIIIIL == 0) {
            LJJLIIIJL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C281351NxN
    public final void LJJLIIIJILLIZJL(CharSequence charSequence, List<String> list, Float f) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_live_pop_card_title_use_logotuxtextview_setting", false)) {
            super.LJJLIIIJILLIZJL(charSequence, list, f);
            return;
        }
        if (list == null || list.isEmpty()) {
            setText(charSequence);
            return;
        }
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sb.append(00fM.k4("<img src='%s'>", Arrays.copyOf(new Object[]{it.next()}, 1)));
        }
        sb.append(" ");
        sb.append(charSequence);
        String string = sb.toString();
        int iLIZIZ = getLogoMaxHeight() > 0.0d ? 05Bb.LIZIZ(getLogoMaxHeight()) : getLineHeight();
        this.LLLIIL = Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(string, 0, new C281581Nxk(this, getContext(), this, iLIZIZ, f), null) : Html.fromHtml(string, new C281581Nxk(this, getContext(), this, iLIZIZ, f), null);
        int size = list.size();
        this.LLLIIIIL = size;
        this.LLLIIIL = 0;
        if (!this.LLLIIII) {
            LJJLIIIJL();
            this.LLLIIII = true;
        } else if (size == 0) {
            LJJLIIIJL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0116  */
    @Override // X.C281351NxN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJI(java.lang.CharSequence r27, java.util.List<com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel> r28, java.lang.Float r29, boolean r30, X.InterfaceC281641Nxq r31) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281361NxO.LJJLIIIJJI(java.lang.CharSequence, java.util.List, java.lang.Float, boolean, X.1Nxq):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL() {
        Spanned spanned = this.LLLIIL;
        if (spanned instanceof SpannableStringBuilder) {
            05V8 r6 = new 05V8(((SpannableStringBuilder) spanned).getSpans(0, spanned.length(), ImageSpan.class));
            while (r6.hasNext()) {
                ImageSpan imageSpan = (ImageSpan) r6.next();
                try {
                    ((SpannableStringBuilder) this.LLLIIL).setSpan(this.LLLI ? new 0cgq(imageSpan.getDrawable()) : new 0cgr(imageSpan.getDrawable()), ((SpannableStringBuilder) this.LLLIIL).getSpanStart(imageSpan), ((SpannableStringBuilder) this.LLLIIL).getSpanEnd(imageSpan), 34);
                } catch (Throwable unused) {
                }
                ((SpannableStringBuilder) this.LLLIIL).removeSpan(imageSpan);
            }
        }
        setText(this.LLLIIL);
    }
}
