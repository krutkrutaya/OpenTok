package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.settings.ECSurpriseSetAnimDebugInfo;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1D7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D7H extends FrameLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final int LLJJIJIIJIL;
    public List<String> LLJJIJIL;
    public int LLJJJ;
    public final 03SV LLJJJIL;
    public 040a LLJJJJ;
    public final long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public final ECSurpriseSetAnimDebugInfo LLJJLIIIJLLLLLLLZ;
    public final long LLJL;

    public C1D7H(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(22));
        this.LLJJIJIL = 03FD.INSTANCE;
        03MN r0 = 03M1.LIZ;
        this.LLJJJIL = 03SW.LIZ(03Nw.LIZ);
        this.LLJJJJJIL = 480L;
        ECSurpriseSetAnimDebugInfo eCSurpriseSetAnimDebugInfoLIZ = C1D7B.LIZ();
        this.LLJJLIIIJLLLLLLLZ = eCSurpriseSetAnimDebugInfoLIZ;
        this.LLJL = eCSurpriseSetAnimDebugInfoLIZ.lotteryTotalDurationMs;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-1, -2));
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView2, new FrameLayout.LayoutParams(-1, -2));
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        00fM.re(tuxTextView2, tuxTextView2.getHeight());
        this.LLJJIJI = tuxTextView2;
        setTuxTextFont(33);
        addView(tuxTextView);
        addView(tuxTextView2);
    }

    public final void LIZ() {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            00fM.re(tuxTextView2, 0.0f);
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 != null) {
            00fM.y5(tuxTextView3, 0.0f);
        }
        TuxTextView tuxTextView4 = this.LLJJIJI;
        if (tuxTextView4 != null) {
            00fM.Zd(tuxTextView4, this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        03SW.LIZJ(this.LLJJJIL, (CancellationException) null);
    }

    public final void setDataAndStart(List<String> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        this.LLJJIJIL = list;
        this.LLJJJ = 0;
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL.setText((CharSequence) ListProtector.get(this.LLJJIJIL, this.LLJJJ));
        00fM.Zd(this.LL, 0.0f);
        C103260jyA.LIZJ(this.LL);
        C103260jyA.LIZJ(this.LLJJIJI);
        LIZ();
        this.LLJJJJLIIL = true;
        this.LLJJL = null;
        this.LLJJJJ = 040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new C1D7I(this, null), 3);
    }

    public final void setTuxTextFont(int i) {
        this.LL.setTuxFont(i);
        this.LLJJIJI.setTuxFont(i);
    }
}
