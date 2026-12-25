package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCashierDfConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS71S0100100_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88030jZb extends FrameLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public PaymentBanner LL;
    public Function2<? super Integer, ? super Integer, Unit> LLJJIJI;
    public Function1<? super String, String> LLJJIJIIJIL;
    public InterfaceC88040jZc LLJJIJIL;
    public long LLJJJ;
    public AwS102S1200000_20_I1 LLJJJIL;

    public C88030jZb(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C88030jZb(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJIIJIL = AFwS196S0000000_20_I1.get$arr$(289);
    }

    public final void LIZ(PaymentBanner paymentBanner, String str, Function2<? super Integer, ? super Integer, Unit> function2, Function1<? super String, String> function1) {
        String str2;
        this.LLJJJ++;
        if (paymentBanner == null || !PipoCashierDfConfigSettings.LIZ().paymentBanner || ((str2 = paymentBanner.bannerType) != null && !c0.LJJJJJ(str2) && !Intrinsics.LJI(paymentBanner.bannerType, "new_customer_safety"))) {
            paymentBanner = null;
        }
        this.LL = paymentBanner;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJI = function2;
        this.LLJJJIL = paymentBanner != null ? new AwS102S1200000_20_I1(this, paymentBanner, str, 3) : null;
        setBackground(null);
        if (this.LL == null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeAllViews();
            00fM.LJLLILLLL(8, this);
            return;
        }
        InterfaceC88040jZc interfaceC88040jZc = this.LLJJIJIL;
        if (interfaceC88040jZc == null || !LIZIZ(interfaceC88040jZc)) {
            this.LLJJIJIL = null;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeAllViews();
            00fM.LJLLILLLL(8, this);
            if (isAttachedToWindow()) {
                CashierServiceLoaderKt.LIZJ(new AwS71S0100100_20_I1(this.LLJJJ, this, 2), AFwS149S0000000_20_I1.get$arr$(558), AFwS196S0000000_20_I1.get$arr$(529), new AwS541S0100000_20_I1(this, 753));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0018 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(X.InterfaceC88040jZc r5) {
        /*
            r4 = this;
            r2 = 4
            r3 = 0
            android.view.View r2 = r5.LIZ(r4)     // Catch: java.lang.LinkageError -> L7 java.lang.RuntimeException -> Le
            goto L15
        L7:
            r1 = move-exception
            X.0kBQ r0 = X.C0kBQ.UNKNOWN_ERR
            X.C0kBS.LIZIZ(r0, r1, r3, r2)
            goto L14
        Le:
            r1 = move-exception
            X.0kBQ r0 = X.C0kBQ.UNKNOWN_ERR
            X.C0kBS.LIZIZ(r0, r1, r3, r2)
        L14:
            r2 = r3
        L15:
            r1 = 0
            if (r2 != 0) goto L19
            return r1
        L19:
            android.view.ViewParent r0 = r2.getParent()
            if (r0 == r4) goto L28
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r4, r3)
            r4.removeAllViews()
            r4.addView(r2)
        L28:
            X.00fM.LJLLILLLL(r1, r4)
            boolean r0 = r4.isAttachedToWindow()
            r1 = 1
            if (r0 == 0) goto L41
            int r0 = r4.getVisibility()
            if (r0 != 0) goto L41
            kotlin.jvm.internal.AwS102S1200000_20_I1 r0 = r4.LLJJJIL
            if (r0 == 0) goto L41
            r4.LLJJJIL = r3
            r0.invoke()
        L41:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88030jZb.LIZIZ(X.0jZc):boolean");
    }

    public final PaymentBanner getBanner() {
        return this.LL;
    }

    public final Function2<Integer, Integer, Unit> getSectionBackground() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        AwS102S1200000_20_I1 awS102S1200000_20_I1;
        super.onAttachedToWindow();
        if (isAttachedToWindow() && getVisibility() == 0 && (awS102S1200000_20_I1 = this.LLJJJIL) != null) {
            this.LLJJJIL = null;
            awS102S1200000_20_I1.invoke();
        }
        if (this.LL == null || this.LLJJIJIL != null) {
            return;
        }
        CashierServiceLoaderKt.LIZJ(new AwS71S0100100_20_I1(this.LLJJJ, this, 2), AFwS149S0000000_20_I1.get$arr$(558), AFwS196S0000000_20_I1.get$arr$(529), new AwS541S0100000_20_I1(this, 753));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJ++;
        super.onDetachedFromWindow();
    }
}
