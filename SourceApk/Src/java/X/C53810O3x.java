package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0O3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C53810O3x extends FrameLayout implements InterfaceC53800O3w {
    public LinearLayout LL;
    public ObjectAnimator LLJJIJI;
    public boolean LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public String LLJJJ;

    public C53810O3x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new LinearLayout(getContext());
        00fM.b6(this.LL, new FrameLayout.LayoutParams(-2, -1));
        this.LL.setOrientation(0);
        this.LL.setGravity(16);
        View tuxIconView = new TuxIconView(getContext());
        tuxIconView.setIconRes(2130774961);
        tuxIconView.setTintColor(2131100665);
        ObjectAnimator duration = ObjectAnimator.ofFloat(tuxIconView, "rotation", 0.0f, 360.0f).setDuration(800L);
        this.LLJJIJI = duration;
        duration.setInterpolator(new LinearInterpolator());
        this.LLJJIJI.setRepeatCount(-1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(04BV.LIZ(14), 04BV.LIZ(14));
        layoutParams.gravity = 16;
        00fM.P6(tuxIconView, layoutParams);
        this.LL.addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(getContext());
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100385);
        this.LLJJIJIL = tuxTextView;
        tuxTextView.setText(2131830248);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.leftMargin = (int) 060E.LIZJ(1.0f, getContext());
        layoutParams2.gravity = 16;
        00fM.U6(this.LLJJIJIL, layoutParams2);
        this.LL.addView(this.LLJJIJIL);
        addView(this.LL);
        setLoading(false);
    }

    @Override // X.InterfaceC53800O3w
    public final void LIZ() {
    }

    public void setDefaultLoadingText(String str) {
        this.LLJJJ = str;
    }

    @Override // X.InterfaceC53800O3w
    public void setLoading(boolean z) {
        int i;
        if (this.LLJJIJIIJIL == z) {
            return;
        }
        if (z) {
            String string = getContext().getString(2131830248);
            if (!TextUtils.isEmpty(this.LLJJJ)) {
                string = this.LLJJJ;
            }
            this.LLJJIJIL.setText(string);
            00fM.te(this.LLJJIJI);
            i = 0;
        } else {
            ObjectAnimator objectAnimator = this.LLJJIJI;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            i = 8;
        }
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        this.LLJJIJIIJIL = z;
    }

    public void setLoadingText(int i) {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(i);
        }
    }

    public void setLoadingText(String str) {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    @Override // X.InterfaceC53800O3w
    public void setViewVisibility(int i) {
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }
}
