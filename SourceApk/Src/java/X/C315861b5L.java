package X;

import Y.ACListenerS123S0100000_44_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1b5L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315861b5L extends ConstraintLayout {
    public LiveIconView LL;
    public ConstraintLayout LLJJIJI;
    public 1L4t LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public 0Slm LLJJJJ;

    public C315861b5L(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C315861b5L(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(getContext(), 2131569839, this);
        setBackgroundResource(2130974235);
        00fM.k8(getBackViewFromXml(), new ACListenerS123S0100000_44_I1(this, 8));
        00fM.b8(getOpacityViewFromXml(), new View.OnClickListener() { // from class: X.1b5R
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        getOpacityBarFromXml().setCurrentProgress(((Number) 0HDT.o0.LIZIZ()).intValue());
        0H7a.LJLIIIL(-((int) 050n.LIZIZ(6.5f)), getOpacityBarFromXml());
        getOpacityBarFromXml().setSeekbarListener(new SeekBar.OnSeekBarChangeListener() { // from class: X.1b5Q
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i2, boolean z) {
                0Slm callBack = this.LL.getCallBack();
                if (callBack != null) {
                    callBack.LIZJ(i2);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        });
        getView20FromXml().setText("20%");
        getView60FromXml().setText("60%");
        getView100FromXml().setText("100%");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getBackViewFromXml() {
        LiveIconView liveIconViewFindViewById = this.LL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131364353);
            this.LL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final 0Slm getCallBack() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1L4t getOpacityBarFromXml() {
        1L4t r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131384198);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getOpacityViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131384199);
            this.LLJJIJI = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 030i getView100FromXml() {
        030i r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131402100);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 030i getView20FromXml() {
        030i r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131402102);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 030i getView60FromXml() {
        030i r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131402106);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final void setBackViewFromXml(LiveIconView liveIconView) {
        this.LL = liveIconView;
    }

    public final void setCallBack(0Slm r1) {
        this.LLJJJJ = r1;
    }

    public final void setOpacityBarFromXml(1L4t r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setOpacityViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJI = constraintLayout;
    }

    public final void setView100FromXml(030i r1) {
        this.LLJJJIL = r1;
    }

    public final void setView20FromXml(030i r1) {
        this.LLJJIJIL = r1;
    }

    public final void setView60FromXml(030i r1) {
        this.LLJJJ = r1;
    }
}
