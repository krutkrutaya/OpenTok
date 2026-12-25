package X;

import android.content.Context;
import android.os.Build;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle.ProductTitleVO;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ntw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279221Ntw extends 036d {
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(15));
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(13));
    public final C279241Nty LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public ProductTitleVO LLJJIJIL;
    public List<String> LLJJJ;
    public Object LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Nty, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C279221Ntw(Context context) {
        super(context);
        ?? c279241Nty = new C279241Nty(context);
        c279241Nty.setId(ViewGroup.generateViewId());
        c279241Nty.setEllipsize(TextUtils.TruncateAt.END);
        c279241Nty.setGravity(8388611);
        c279241Nty.setMaxLines(1);
        c279241Nty.setTextAlignment(5);
        c279241Nty.setNeedExpandDesc(true);
        c279241Nty.setTextColorRes(2131100663);
        c279241Nty.setTuxFont(42);
        this.LLJJIJI = c279241Nty;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(ViewGroup.generateViewId());
        tuxIconView.setIconRes(2130772762);
        int i = LLJJL;
        tuxIconView.setIconWidth(i);
        tuxIconView.setIconHeight(i);
        tuxIconView.setTintColorRes(2131100663);
        0jyA.LIZ(tuxIconView);
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJJ = 03FD.INSTANCE;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00DJ r1 = new 00DJ(0, -2);
        r1.setMarginStart(LLJJJJ);
        r1.setMarginEnd(LLJJJJJIL);
        r1.startToStart = 0;
        r1.endToStart = tuxIconView.getId();
        r1.topToTop = 0;
        addView(c279241Nty, r1);
        00DJ r12 = new 00DJ(i, i);
        ((ViewGroup.MarginLayoutParams) r12).topMargin = LLJJLIIIJLLLLLLLZ;
        r12.setMarginEnd(LLJL);
        r12.endToEnd = 0;
        r12.topToTop = 0;
        addView(tuxIconView, r12);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(java.lang.Integer r5) {
        /*
            r4 = this;
            com.bytedance.tux.icon.TuxIconView r0 = r4.LLJJIJIIJIL
            int r0 = r0.getVisibility()
            r3 = 0
            r1 = 1
            if (r0 != 0) goto L5f
            r2 = 1
        Lb:
            if (r5 == 0) goto L59
            int r0 = r5.intValue()
            if (r0 != r1) goto L4a
            r0 = 2130772767(0x7f01031f, float:1.7148662E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L1a:
            if (r0 == 0) goto L59
            com.bytedance.tux.icon.TuxIconView r1 = r4.LLJJIJIIJIL
            int r0 = r0.intValue()
            r1.setIconRes(r0)
            com.bytedance.tux.icon.TuxIconView r0 = r4.LLJJIJIIJIL
            X.0jyA.LIZJ(r0)
        L2a:
            com.bytedance.tux.icon.TuxIconView r0 = r4.LLJJIJIIJIL
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L33
            r3 = 1
        L33:
            if (r2 == r3) goto L49
            X.1Nty r0 = r4.LLJJIJI
            int r0 = r0.getWidth()
            if (r0 <= 0) goto L49
            X.1Nty r2 = r4.LLJJIJI
            Y.ACListenerS353S0100000_38_I1 r1 = new Y.ACListenerS353S0100000_38_I1
            r0 = 11
            r1.<init>(r4, r0)
            r2.addOnLayoutChangeListener(r1)
        L49:
            return
        L4a:
            int r1 = r5.intValue()
            r0 = 2
            if (r1 != r0) goto L59
            r0 = 2130772762(0x7f01031a, float:1.7148652E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L1a
        L59:
            com.bytedance.tux.icon.TuxIconView r0 = r4.LLJJIJIIJIL
            X.0jyA.LIZ(r0)
            goto L2a
        L5f:
            r2 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279221Ntw.M(java.lang.Integer):void");
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.1Nty, X.1NxN, android.view.View, android.widget.TextView] */
    public final void O(Object obj, boolean z) {
        Integer num;
        Integer num2;
        this.LLJJJIL = obj;
        int iIntValue = 2;
        if (Intrinsics.LJI(obj, 2)) {
            ProductTitleVO productTitleVO = this.LLJJIJIL;
            if (productTitleVO != null && (num2 = productTitleVO.fullScreenFoldMaxLines) != null) {
                iIntValue = num2.intValue();
            }
        } else {
            ProductTitleVO productTitleVO2 = this.LLJJIJIL;
            iIntValue = (productTitleVO2 == null || (num = productTitleVO2.halfScreenFoldMaxLines) == null) ? 1 : num.intValue();
        }
        if (z || this.LLJJIJI.getFoldMaxLine() != iIntValue) {
            this.LLJJIJI.setMaxLines(iIntValue != Integer.MAX_VALUE ? iIntValue + 1 : Integer.MAX_VALUE);
            this.LLJJIJI.setExpand(false);
            ?? r9 = this.LLJJIJI;
            ProductTitleVO productTitleVO3 = this.LLJJIJIL;
            String str = productTitleVO3 != null ? productTitleVO3.text : null;
            List<String> list = this.LLJJJ;
            int i = LLJJJJLIIL;
            AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(456);
            r9.LLLJ = iIntValue;
            if (list == null || list.isEmpty()) {
                r9.setText(str);
                r9.LJJLIIIJLJLI(iIntValue, str);
                aFwS170S0000000_38_I1.getClass();
                return;
            }
            r9.LLLIIL = list.size();
            r9.LLLIILIL = 0;
            ((LinkedHashMap) r9.LLLIL).keySet().retainAll(03SI.LLILII(list));
            StringBuilder sb = new StringBuilder();
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                sb.append(00fM.k4("<img src='%s'>", Arrays.copyOf(new Object[]{it.next()}, 1)));
                sb.append(" ");
            }
            sb.append((CharSequence) str);
            String string = sb.toString();
            int iLIZIZ = r9.getLogoMaxHeight() > 0.0d ? 05Bb.LIZIZ(r9.getLogoMaxHeight()) : r9.getLineHeight();
            Spanned spannedFromHtml = Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(string, 0, new C281621Nxo(r9, r9.getContext(), r9, iLIZIZ, i, iIntValue), null) : Html.fromHtml(string, new C281621Nxo(r9, r9.getContext(), r9, iLIZIZ, i, iIntValue), null);
            if (spannedFromHtml instanceof SpannableStringBuilder) {
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) spannedFromHtml;
                05V8 r5 = new 05V8(spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ImageSpan.class));
                while (r5.hasNext()) {
                    ImageSpan imageSpan = (ImageSpan) r5.next();
                    try {
                        spannableStringBuilder.setSpan(new 0cgr(imageSpan.getDrawable()), spannableStringBuilder.getSpanStart(imageSpan), spannableStringBuilder.getSpanEnd(imageSpan), 34);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.removeSpan(imageSpan);
                }
            }
            r9.setText(spannedFromHtml);
        }
    }
}
