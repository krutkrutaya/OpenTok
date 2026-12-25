package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.1DEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEY extends 0bq0 {
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public AwemeRawAd LLJLIL;

    public C1DEY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = 042y.LIZ(2.0d);
        int iLIZ = 042y.LIZ(4.0d);
        this.LLJJL = iLIZ;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 791));
        this.LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 790));
        setSpaceH(iLIZ);
    }

    private final int getDefaultBgColor() {
        return ((Number) this.LLJL.getValue()).intValue();
    }

    private final int getDefaultTextColor() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getTopMargin() {
        return ((ViewGroup.MarginLayoutParams) getLayoutParams()).topMargin;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002d A[PHI: r4
  0x002d: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:19:0x002a, B:8:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.feed.model.AwemeRawAd r6) {
        /*
            r5 = this;
            r1 = 0
            if (r6 == 0) goto L28
            com.ss.android.ugc.aweme.commercialize.model.FakeAuthor r0 = r6.getFakeAuthor()
            if (r0 == 0) goto L29
            java.lang.String r4 = r0.getCategoryLabel()
        Ld:
            com.ss.android.ugc.aweme.commercialize.model.FakeAuthor r0 = r6.getFakeAuthor()
            if (r0 == 0) goto L2d
            java.lang.String r3 = r0.getRankLabel()
        L17:
            r2 = 0
            if (r4 == 0) goto L20
            int r0 = r4.length()
            if (r0 != 0) goto L2f
        L20:
            if (r3 == 0) goto L28
            int r0 = r3.length()
            if (r0 != 0) goto L2f
        L28:
            return
        L29:
            r4 = r1
            if (r6 == 0) goto L2d
            goto Ld
        L2d:
            r3 = r1
            goto L17
        L2f:
            r5.LLJLIL = r6
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r5, r1)
            r5.removeAllViews()
            if (r4 == 0) goto L44
            int r1 = r5.getDefaultTextColor()
            int r0 = r5.getDefaultBgColor()
            r5.LIZIZ(r1, r0, r4)
        L44:
            if (r3 == 0) goto L51
            int r1 = r5.getDefaultTextColor()
            int r0 = r5.getDefaultBgColor()
            r5.LIZIZ(r1, r0, r3)
        L51:
            int r0 = r5.getVisibility()
            r5.setVisibility(r2)
            X.059S.LIZIZ(r0, r2, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DEY.LIZ(com.ss.android.ugc.aweme.feed.model.AwemeRawAd):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(int i, int i2, String str) {
        08Zy r3 = new 08Zy(getContext(), (AttributeSet) null, 4);
        addView(r3);
        05Ch.LJIIIZ(r3, 0, 0, Integer.valueOf(this.LLJJJJLIIL), 0, false, 16);
        1RQQ r2 = 1RQO.LIZ();
        r2.LJIIL(str);
        r2.LJIILJJIL(81);
        r2.LJIILIIL(i);
        r2.LIZ(i2);
        r2.LIZIZ(042y.LIZ(2.0d));
        1RQR r1 = r2.LIZ;
        if (r1 != null) {
            r1.LJIIIIZZ = -2;
        }
        r2.LIZLLL(042y.LIZ(16.0d));
        r2.LIZJ(TextUtils.TruncateAt.END);
        r2.LJI();
        r2.LJIIIIZZ(this.LLJJL);
        r2.LJIIIZ(this.LLJJL);
        1RQR r0 = r2.LIZ;
        if (r0 != null) {
            r3.LIZ(r0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        AwemeRawAd awemeRawAd = this.LLJLIL;
        if (awemeRawAd == null) {
            return;
        }
        if (awemeRawAd.getShowLabelSeconds() <= 0) {
            setTopMargin(0);
            05CD.LIZJ(this);
            setAlpha(1.0f);
        } else {
            setTopMargin(-042y.LIZ(24.0d));
            05CD.LIZJ(this);
            setAlpha(0.0f);
            HandlerHook.viewPost(this, new ARunnableS82S0100000_33_I1(this, 27));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTopMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        marginLayoutParams.topMargin = i;
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
    }
}
