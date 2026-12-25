package com.bytedance.ies.ugc.aweme.commercialize.splash.topview.mask;

import X.00DY;
import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.05Fu;
import X.09Hn;
import X.0pqr;
import X.C45160FMo;
import X.C45170FMp;
import X.C45180FMq;
import X.InterfaceC32090EoN;
import android.content.Context;
import android.os.Message;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ad.splash.utils.WeakHandler;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TopViewSkipButton extends ConstraintLayout implements InterfaceC32090EoN {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public final WeakHandler LLJJJIL;
    public PthreadTimer LLJJJJ;
    public AwemeSplashInfo.SkipInfo LLJJJJJIL;

    public TopViewSkipButton(Context context) {
        this(context, null, 6, 0);
    }

    public TopViewSkipButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public TopViewSkipButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        02yg r1 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r1, new C45160FMo(this));
        this.LLJJIJI = 02zF.LIZIZ(r1, new C45170FMp(this));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r1, new C45180FMq(this));
        this.LLJJJIL = new WeakHandler(this);
    }

    public /* synthetic */ TopViewSkipButton(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final TextView getButtonUi() {
        return (TextView) this.LL.getValue();
    }

    private final View getButtonUnClick() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    private final void setCountDownTime(int i) {
        int i2 = this.LLJJJ;
        if (i2 == 0) {
            this.LLJJJ = i;
        } else if (i < i2) {
            this.LLJJJ = i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        AwemeSplashInfo.SkipInfo skipInfo = this.LLJJJJJIL;
        if (skipInfo == null || !skipInfo.isCountdown_enable() || this.LLJJJ == 0) {
            return;
        }
        if (05Fu.LIZJ(getContext())) {
            TextView buttonUi = getButtonUi();
            Object[] objArr = new Object[3];
            String str = this.LLJJIJIL;
            objArr[0] = str != null ? str : null;
            objArr[1] = Integer.valueOf(this.LLJJJ);
            objArr[2] = skipInfo.getCountdownUnit();
            buttonUi.setText(00fM.k4("%s %s%s", Arrays.copyOf(objArr, 3)));
            return;
        }
        TextView buttonUi2 = getButtonUi();
        Object[] objArr2 = new Object[3];
        objArr2[0] = Integer.valueOf(this.LLJJJ);
        objArr2[1] = skipInfo.getCountdownUnit();
        String str2 = this.LLJJIJIL;
        objArr2[2] = str2 != null ? str2 : null;
        buttonUi2.setText(00fM.k4("%s%s %s", Arrays.copyOf(objArr2, 3)));
    }

    public final void M(long j) {
        setCountDownTime((int) (j / 1000));
        if (this.LLJJJJ == null) {
            K();
            PthreadTimer pthreadTimer = new PthreadTimer("TopViewSkipButton");
            this.LLJJJJ = pthreadTimer;
            pthreadTimer.scheduleAtFixedRate(new 0pqr(this), (j % 1000) + 1000, 1000L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(AwemeSplashInfo.SkipInfo skipInfo) {
        this.LLJJJJJIL = skipInfo;
        String text = skipInfo.getText();
        if (text != null && text.length() != 0) {
            this.LLJJIJIL = text;
        }
        TextView buttonUi = getButtonUi();
        String str = this.LLJJIJIL;
        if (str == null) {
            str = null;
        }
        buttonUi.setText(str);
        int buttonExtraStyle = skipInfo.getButtonExtraStyle();
        if (buttonExtraStyle == 1 || buttonExtraStyle == 3) {
            00fM.LJLLILLLL(0, getButtonUnClick());
            final int iLIZIZ = (int) 09Hn.LIZIZ(skipInfo.getHeightExtraSize(), getContext());
            final int iLIZIZ2 = (int) 09Hn.LIZIZ(skipInfo.getWidthExtraSize(), getContext());
            HandlerHook.viewPost(getButtonHot(), new Runnable() { // from class: X.0FN9
                public final void LIZ() {
                    ViewGroup.LayoutParams layoutParams = this.LL.getButtonHot().getLayoutParams();
                    layoutParams.width = this.LL.getButtonHot().getWidth() + (iLIZIZ * 2);
                    layoutParams.height = this.LL.getButtonHot().getHeight() + (iLIZIZ2 * 2);
                    00fM.U5(this.LL.getButtonHot(), layoutParams);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TopViewSkipButton@ed4c.expandHot$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TopViewSkipButton@ed4c.expandHot$1");
                    }
                    02xm.LIZIZ("TopViewSkipButton@ed4c.expandHot$1");
                }
            });
        }
        if (!05Fu.LIZJ(getContext()) || buttonExtraStyle == 2 || buttonExtraStyle == 3) {
            return;
        }
        00DY r4 = new 00DY();
        r4.LJII(this);
        r4.LJI(getButtonUi().getId(), 2);
        r4.LJIIIZ(getButtonUi().getId(), 1, 0, 1, 10);
        if (getButtonUnClick().getVisibility() == 0) {
            r4.LJI(getButtonUnClick().getId(), 2);
            r4.LJI(getButtonUnClick().getId(), 1);
            r4.LJIIIIZZ(getButtonUnClick().getId(), 2, getButtonUi().getId(), 2);
            r4.LJIIIIZZ(getButtonUnClick().getId(), 1, 0, 1);
        }
        r4.LIZIZ(this);
    }

    public final View getButtonHot() {
        return (View) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC32090EoN
    public final void handleMsg(Message message) {
        if (message == null || message.what != 1) {
            return;
        }
        setCountDownTime(this.LLJJJ - 1);
        K();
        if (this.LLJJJ == 0) {
            PthreadTimer pthreadTimer = this.LLJJJJ;
            if (pthreadTimer != null) {
                pthreadTimer.cancel();
            }
            this.LLJJJJ = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFinishInflate() {
        super/*android.view.ViewGroup*/.onFinishInflate();
        this.LLJJIJIL = getContext().getString(2131852804);
    }
}
