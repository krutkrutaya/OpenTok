package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;

/* renamed from: X.0Plp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72490Plp extends FrameLayout {
    public final SmartImageView LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 1IKj LLJJIJIL;

    public C72490Plp(Context context) {
        this(context, null);
    }

    public C72490Plp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        00fM.J6(smartImageView, layoutParams);
        this.LL = smartImageView;
        this.LLJJIJIL = new 1IKj(this);
        addView(smartImageView);
    }

    public static void LIZ(C72490Plp c72490Plp, String str, float f, float f2, Bitmap bitmap, boolean z, boolean z2, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        boolean z3 = z2;
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = 0.0f;
        }
        long j = (i & 8) != 0 ? 2000L : 0L;
        if ((i & 16) != 0) {
            bitmap = null;
        }
        if ((i & 32) != 0) {
            z = false;
        }
        if ((i & 64) != 0) {
            z3 = false;
        }
        c72490Plp.getClass();
        if ((str == null || str.length() == 0) || (z && !z3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FakeCover.setup bail: urlEmpty=");
            sbLIZ.append(str == null || str.length() == 0);
            sbLIZ.append(", isPhoto=");
            sbLIZ.append(z);
            sbLIZ.append(", isPhotoMode=");
            sbLIZ.append(z3);
            02y4.LIZIZ(sbLIZ);
            00fM.LJLLILLLL(8, c72490Plp);
            return;
        }
        if (f > 0.0f && f2 > 0.0f) {
            int i2 = 03om.LJIILIIL;
            int i3 = 03om.LJIILJJIL;
            ViewGroup.LayoutParams layoutParams = c72490Plp.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = i2;
                marginLayoutParams.bottomMargin = i3;
                05CD.LIZJ(c72490Plp);
                c72490Plp.setLayoutParams(marginLayoutParams);
                int i4 = c72490Plp.getResources().getDisplayMetrics().widthPixels;
                int i5 = (c72490Plp.getResources().getDisplayMetrics().heightPixels - i2) - i3;
                if (i4 > 0 && i5 > 0) {
                    float f3 = f / f2;
                    float f4 = i4;
                    float f5 = i5;
                    Pair pair = f3 > f4 / f5 ? new Pair(Integer.valueOf(i4), Integer.valueOf((int) (f4 / f3))) : new Pair(Integer.valueOf((int) (f5 * f3)), Integer.valueOf(i5));
                    int iIntValue = ((Number) pair.getFirst()).intValue();
                    int iIntValue2 = ((Number) pair.getSecond()).intValue();
                    c72490Plp.LL.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    SmartImageView smartImageView = c72490Plp.LL;
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iIntValue, iIntValue2);
                    layoutParams2.gravity = 17;
                    00fM.J6(smartImageView, layoutParams2);
                    c72490Plp.LLJJIJI = false;
                    c72490Plp.LLJJIJIIJIL = false;
                    00fM.LJLLILLLL(0, c72490Plp);
                    05CD.LIZJ(c72490Plp);
                    c72490Plp.setAlpha(1.0f);
                    HandlerHook.viewPostDelay(c72490Plp, c72490Plp.LLJJIJIL, j);
                    if (bitmap != null && !bitmap.isRecycled()) {
                        c72490Plp.LL.setImageBitmap(bitmap);
                        c72490Plp.LLJJIJI = true;
                        return;
                    } else {
                        0961 r1 = 09SS.LJFF(UriProtector.parse(str));
                        0LD8.LIZJ(r1, C05nK.DEFAULT);
                        r1.LJJIFFI(c72490Plp.LL);
                        r1.LJIIJ(new 1IKh(c72490Plp));
                        return;
                    }
                }
            }
        }
        00fM.LJLLILLLL(8, c72490Plp);
    }

    public final void LIZIZ() {
        animate().alpha(0.0f).setDuration(150L).withEndAction(new 1IKi(this)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (1IUb.LIZ()) {
            HandlerHook.viewRemoveCallbacks(this, this.LLJJIJIL);
            animate().cancel();
            05CD.LIZJ(this);
            setAlpha(1.0f);
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
        }
        super.onDetachedFromWindow();
    }

    public final void setup(String str) {
        LIZ(this, str, 0.0f, 0.0f, null, false, false, 126);
    }
}
