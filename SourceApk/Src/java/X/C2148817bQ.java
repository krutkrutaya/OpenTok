package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.17bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2148817bQ extends TuxTextView {
    public static final /* synthetic */ int LLLIIIL = 0;
    public String LLLFZ;
    public String LLLI;
    public int LLLII;
    public int LLLIIII;
    public Spanned LLLIIIIL;

    public C2148817bQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = "";
        this.LLLI = "";
        this.LLLIIIIL = new SpannableStringBuilder();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        Spanned spanned = this.LLLIIIIL;
        if (spanned instanceof SpannableStringBuilder) {
            05V8 r6 = new 05V8(spanned.getSpans(0, spanned.length(), ImageSpan.class));
            while (r6.hasNext()) {
                ImageSpan imageSpan = (ImageSpan) r6.next();
                int spanStart = this.LLLIIIIL.getSpanStart(imageSpan);
                int spanEnd = this.LLLIIIIL.getSpanEnd(imageSpan);
                final Drawable drawable = imageSpan.getDrawable();
                try {
                    ((SpannableStringBuilder) this.LLLIIIIL).setSpan(new ImageSpan(drawable) { // from class: X.17PO
                        @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
                        public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
                            canvas.save();
                            canvas.translate(f, ((i5 - i3) / 2) - (getDrawable().getBounds().height() / 2));
                            getDrawable().draw(canvas);
                            canvas.restore();
                        }
                    }, spanStart, spanEnd, 34);
                } catch (Throwable unused) {
                }
                ((SpannableStringBuilder) this.LLLIIIIL).removeSpan(imageSpan);
            }
        }
        setText(this.LLLIIIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0021 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(java.lang.CharSequence r11, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo> r12) {
        /*
            r10 = this;
            r4 = 0
            r6 = 1
            if (r12 == 0) goto Lfa
            boolean r0 = r12.isEmpty()
            if (r0 != 0) goto Lfa
            java.lang.String r0 = ""
            r10.LLLI = r0
            r10.LLLIIII = r4
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            android.content.Context r0 = r10.getContext()
            boolean r9 = X.05o5.LIZIZ(r0)
            java.util.Iterator r8 = r12.iterator()
        L21:
            boolean r0 = r8.hasNext()
            r3 = 0
            if (r0 == 0) goto La4
            java.lang.Object r0 = r8.next()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo) r0
            if (r9 == 0) goto L93
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.darkModeImage
            if (r0 == 0) goto L21
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto L21
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            java.lang.String r0 = (java.lang.String) r0
        L40:
            if (r0 == 0) goto L21
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.Object[] r1 = new java.lang.Object[r6]
            r1[r4] = r0
            java.lang.Object[] r3 = java.util.Arrays.copyOf(r1, r6)
            java.lang.String r1 = "<img src='%s'>"
            java.lang.String r1 = X.00fM.k4(r1, r3)
            r5.append(r1)
            r1 = 32
            r5.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r5)
            r2.append(r1)
            java.lang.String r1 = "?"
            r5 = 6
            int r7 = kotlin.text.c0.LJJJJI(r0, r1, r4, r4, r5)
            r3 = -1
            if (r7 != r3) goto L73
            int r1 = r0.length()
            int r7 = r1 + (-1)
        L73:
            java.lang.String r1 = "/tos-"
            int r5 = kotlin.text.c0.LJJJJI(r0, r1, r4, r4, r5)
            if (r5 != r3) goto L7c
            r5 = 0
        L7c:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r1 = r10.LLLI
            r3.append(r1)
            java.lang.CharSequence r0 = r0.subSequence(r5, r7)
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            r10.LLLI = r0
            goto L21
        L93:
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.image
            if (r0 == 0) goto L21
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto L21
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            java.lang.String r0 = (java.lang.String) r0
            goto L40
        La4:
            int r0 = r12.size()
            r10.LLLII = r0
            java.lang.String r0 = r10.LLLI
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto Lbd
            java.lang.String r1 = r10.LLLFZ
            java.lang.String r0 = r10.LLLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbd
            return
        Lbd:
            java.lang.String r0 = r10.LLLI
            r10.LLLFZ = r0
            java.lang.String r0 = " "
            r2.append(r0)
            r2.append(r11)
            java.lang.String r2 = r2.toString()
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto Lec
            X.17bT r1 = new X.17bT
            android.content.Context r0 = r10.getContext()
            r1.<init>(r10, r0, r10)
            android.text.Spanned r0 = android.text.Html.fromHtml(r2, r4, r1, r3)
        Le0:
            r10.LLLIIIIL = r0
            int r1 = r10.LLLIIII
            int r0 = r10.LLLII
            if (r1 != r0) goto Lfd
            r10.LJJLI()
            return
        Lec:
            X.17bT r1 = new X.17bT
            android.content.Context r0 = r10.getContext()
            r1.<init>(r10, r0, r10)
            android.text.Spanned r0 = android.text.Html.fromHtml(r2, r1, r3)
            goto Le0
        Lfa:
            r10.setText(r11)
        Lfd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2148817bQ.LJJLIIIIJ(java.lang.CharSequence, java.util.List):void");
    }
}
