package X;

import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Map;

/* renamed from: X.0zrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234190zrE extends FrameLayout {
    public static final C234090zr4 LLJL = new C234090zr4();
    public final String LL;
    public final 00G0 LLJJIJI;
    public final ARunnableS76S0100000_27_I1 LLJJIJIIJIL;
    public ViewTreeObserverOnGlobalLayoutListenerC234210zrG LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public Map<String, String> LLJJJJJIL;
    public int LLJJJJLIIL;
    public C234080zr3 LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public C234190zrE(Context context) {
        super(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpRecommendationFragment:");
        sbLIZ.append(System.identityHashCode(this));
        this.LL = 02y4.LIZIZ(sbLIZ);
        00G0 r3 = new 00G0(context);
        r3.setId(View.generateViewId());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = new ARunnableS76S0100000_27_I1((Object) this, 36);
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        this.LLJJLIIIJLLLLLLLZ = "order_detail";
        setId(View.generateViewId());
        addView(r3);
    }

    public static final String LIZIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            return "";
        }
        if ((kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
            return kVarLJJIIJ.LJIJJ();
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(" containerId=");
        sbLIZ.append(this.LLJJIJI.getId());
        sbLIZ.append(" tag=");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getBusinessParams() {
        return this.LLJJJJ;
    }

    public final int getDesiredContentHeight() {
        return this.LLJJJJLIIL;
    }

    public final Map<String, String> getNavigationPassThrough() {
        return this.LLJJJJJIL;
    }

    public final String getOrderId() {
        return this.LLJJJIL;
    }

    public final C234080zr3 getRecommendContext() {
        return this.LLJJL;
    }

    public final String getSourceScene() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow, ");
        sbLIZ.append(LIZ());
        C234230zrI.LIZIZ("OrderDetailRecommend", 02y4.LIZIZ(sbLIZ));
        HandlerHook.viewRemoveCallbacks(this, this.LLJJIJIIJIL);
        HandlerHook.viewPost(this, this.LLJJIJIIJIL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachedFromWindow, ");
        sbLIZ.append(LIZ());
        C234230zrI.LIZIZ("OrderDetailRecommend", 02y4.LIZIZ(sbLIZ));
        HandlerHook.viewRemoveCallbacks(this, this.LLJJIJIIJIL);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(0, 0));
        this.LLJJJJLIIL = getMeasuredHeight();
        setMeasuredDimension(getMeasuredWidth(), FrameLayout.resolveSize(this.LLJJJJLIIL, i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setRecommendContext(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234190zrE.setRecommendContext(java.lang.String):void");
    }

    public final void setSourceScene(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }
}
