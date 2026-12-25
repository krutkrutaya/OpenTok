package X;

import android.content.Context;
import android.text.Spanned;
import android.util.AttributeSet;
import android.widget.TextView;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ApL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255891ApL extends 031e implements 031v, 031w, 031x {
    public final 0RZt<C255891ApL> LLLI;
    public C256091Apf LLLII;
    public C272671BbJ LLLIIII;
    public ITop1UgcCommentAbility LLLIIIIL;
    public int LLLIIIL;

    public C255891ApL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLI = new 0RZt<>(this);
    }

    public final Integer LJJI(Spanned spanned, int i, int i2) {
        return null;
    }

    public final void LJJIIJZLJL() {
        LJJLI();
        this.LLLIIII = null;
    }

    public final void LJJLI() {
        Spanned spanned;
        CharSequence text = getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return;
        }
        for (Object obj : spanned.getSpans(0, spanned.length(), 0Rk1.class)) {
            ((0Rk1) obj).LLJJJ.LIZ();
        }
    }

    public 0RZt<C255891ApL> getMDWithOriginSelectHelper() {
        return this.LLLI;
    }

    public C272671BbJ getShortAnswerAnimationRequest() {
        return this.LLLIIII;
    }

    public C256091Apf getShortAnswerConfig() {
        return this.LLLII;
    }

    public int getUgcBlockVerticalGapPx() {
        return this.LLLIIIL;
    }

    public ITop1UgcCommentAbility getUgcCommentAbility() {
        return this.LLLIIIIL;
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLI.LIZ();
    }

    public final void onDetachedFromWindow() {
        LJJIIJZLJL();
        super/*X.031a*/.onDetachedFromWindow();
    }

    public void setOpenOriginSelect(boolean z) {
        0RZt<C255891ApL> mDWithOriginSelectHelper = getMDWithOriginSelectHelper();
        mDWithOriginSelectHelper.LIZIZ = z;
        mDWithOriginSelectHelper.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setShortAnswerAnimationRequest(C272671BbJ c272671BbJ) {
        C272671BbJ c272671BbJ2 = this.LLLIIII;
        if (Intrinsics.LJI(c272671BbJ2 != null ? Long.valueOf(c272671BbJ2.LIZ) : null, c272671BbJ != null ? Long.valueOf(c272671BbJ.LIZ) : null)) {
            return;
        }
        LJJLI();
        this.LLLIIII = c272671BbJ;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setShortAnswerConfig(X.C256091Apf r5) {
        /*
            r4 = this;
            X.1Apf r0 = r4.LLLII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L9
            return
        L9:
            X.1Apf r3 = r4.LLLII
            r4.LJJIIJZLJL()
            r4.LLLII = r5
            r2 = 0
            if (r3 == 0) goto L62
            int r0 = r3.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L19:
            if (r5 == 0) goto L60
            int r0 = r5.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L21:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
            if (r3 == 0) goto L5e
            float r0 = r3.LIZIZ
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
        L2f:
            if (r5 == 0) goto L5c
            float r0 = r5.LIZIZ
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
        L37:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJFF(r1, r0)
            if (r0 == 0) goto L53
            if (r3 == 0) goto L5a
            int r0 = r3.LIZLLL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L45:
            if (r5 == 0) goto L4d
            int r0 = r5.LIZLLL
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L4d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto L56
        L53:
            r4.requestLayout()
        L56:
            r4.invalidate()
            return
        L5a:
            r1 = r2
            goto L45
        L5c:
            r0 = r2
            goto L37
        L5e:
            r1 = r2
            goto L2f
        L60:
            r0 = r2
            goto L21
        L62:
            r1 = r2
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255891ApL.setShortAnswerConfig(X.1Apf):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (0GwL.LIZ()) {
            0RZq.LIZIZ(this);
        }
    }

    public void setUgcBlockVerticalGapPx(int i) {
        this.LLLIIIL = i;
    }

    public void setUgcCommentAbility(ITop1UgcCommentAbility iTop1UgcCommentAbility) {
        this.LLLIIIIL = iTop1UgcCommentAbility;
    }
}
