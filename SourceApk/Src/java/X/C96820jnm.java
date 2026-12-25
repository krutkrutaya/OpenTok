package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96820jnm extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public C0kCQ LLJJJJ;
    public CountDownTimer LLJJJJJIL;

    public C96820jnm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2213));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2211));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2208));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2209));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2212));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2210));
        00fM.xe(2131560462, 00fM.gf(context), this, true);
    }

    private final SmartImageView getOspPromotionBannerIconFromXml() {
        return (SmartImageView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxIconView getPromotionBannerChevron() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    private final TuxIconView getPromotionBannerDismissButton() {
        return (TuxIconView) this.LLJJJIL.getValue();
    }

    private final LinearLayout getPromotionBannerLayout() {
        return (LinearLayout) this.LLJJIJI.getValue();
    }

    private final TuxTextView getPromotionTextView() {
        return (TuxTextView) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setPromotionBannerStyle(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionBanner r4) {
        /*
            r3 = this;
            android.content.Context r2 = r3.getContext()
            if (r2 == 0) goto L28
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BannerStyle r0 = r4.style
            if (r0 == 0) goto L35
            int[] r1 = X.C96840jno.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L31
            r0 = 2
            if (r1 == r0) goto L2d
            r0 = 3
            if (r1 == r0) goto L29
            r0 = 4
            if (r1 != r0) goto L35
            r0 = 2130970595(0x7f0407e3, float:1.7549905E38)
        L21:
            android.graphics.drawable.Drawable r0 = X.C96850jnp.LIZ(r0, r2)
            r3.setBackground(r0)
        L28:
            return
        L29:
            r0 = 2130970592(0x7f0407e0, float:1.7549898E38)
            goto L21
        L2d:
            r0 = 2130970594(0x7f0407e2, float:1.7549903E38)
            goto L21
        L31:
            r0 = 2130970593(0x7f0407e1, float:1.75499E38)
            goto L21
        L35:
            r0 = 2130970621(0x7f0407fd, float:1.7549957E38)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96820jnm.setPromotionBannerStyle(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionBanner):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0225 A[PHI: r14
  0x0225: PHI (r14v1 java.lang.String) = (r14v7 java.lang.String), (r14v15 java.lang.String) binds: [B:46:0x00cc, B:48:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015b  */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Float, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final X.C96770jnh r30, final com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r31) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96820jnm.LIZ(X.0jnh, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel):void");
    }

    public final TuxTextView getPromotionCountdownTextView() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        CountDownTimer countDownTimer = this.LLJJJJJIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        C0kCQ c0kCQ = this.LLJJJJ;
        if (c0kCQ != null) {
            c0kCQ.LIZ();
        }
    }
}
