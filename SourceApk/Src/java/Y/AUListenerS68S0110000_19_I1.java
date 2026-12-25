package Y;

import X.00fM;
import X.04BV;
import X.050n;
import X.C176850hss;
import X.C30430H7a;
import X.RunnableC200310ipc;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AUListenerS68S0110000_19_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AUListenerS68S0110000_19_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationUpdate$0(AUListenerS68S0110000_19_I1 aUListenerS68S0110000_19_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C30430H7a.LJLIIIL(((int) 050n.LIZIZ(16.0f)) + ((int) (fFloatValue / 2.0f)), ((C176850hss) aUListenerS68S0110000_19_I1.l0).getSelectPollTextFromXml());
        if (aUListenerS68S0110000_19_I1.z1) {
            C30430H7a.LJLJLJ(-((int) fFloatValue), (C176850hss) aUListenerS68S0110000_19_I1.l0);
        } else {
            C30430H7a.LJLILLLLZI(-((int) fFloatValue), (C176850hss) aUListenerS68S0110000_19_I1.l0);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS68S0110000_19_I1 aUListenerS68S0110000_19_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        RunnableC200310ipc runnableC200310ipc = (RunnableC200310ipc) aUListenerS68S0110000_19_I1.l0;
        boolean z = aUListenerS68S0110000_19_I1.z1;
        float fFloatValue = f.floatValue();
        LiveRecordManager.LL.getClass();
        if (LiveRecordManager.LLJJIJIL) {
            00fM.R4(runnableC200310ipc.getIvRecordRedRingFromXml(), fFloatValue);
            00fM.md(runnableC200310ipc.getIvRecordRedRingFromXml(), 0.0f);
            if (z) {
                if (050n.LJJ()) {
                    00fM.md(runnableC200310ipc.getIvRecordRedDotFromXml(), (1 - fFloatValue) * 04BV.LIZIZ(7));
                } else {
                    00fM.md(runnableC200310ipc.getIvRecordRedDotFromXml(), (-(1 - fFloatValue)) * 04BV.LIZIZ(12));
                }
            } else if (050n.LJJ()) {
                00fM.md(runnableC200310ipc.getIvRecordRedDotFromXml(), (1 - fFloatValue) * 04BV.LIZIZ(11));
            } else {
                00fM.md(runnableC200310ipc.getIvRecordRedDotFromXml(), (-(1 - fFloatValue)) * 04BV.LIZIZ(9));
            }
        } else {
            00fM.R4(runnableC200310ipc.getIvRecordRedRingFromXml(), 1.0f);
            if (z) {
                if (!050n.LJJ()) {
                    View ivRecordRedRingFromXml = runnableC200310ipc.getIvRecordRedRingFromXml();
                    float f2 = -(1 - fFloatValue);
                    int i = RunnableC200310ipc.LLL;
                    int i2 = RunnableC200310ipc.LLL;
                    00fM.md(ivRecordRedRingFromXml, i2 * f2);
                    00fM.md(runnableC200310ipc.getIvRecordRedDotFromXml(), f2 * i2);
                }
            } else if (050n.LJJ()) {
                View ivRecordRedRingFromXml2 = runnableC200310ipc.getIvRecordRedRingFromXml();
                float f3 = 1 - fFloatValue;
                int i3 = RunnableC200310ipc.LLL;
                int i4 = RunnableC200310ipc.LLL;
                00fM.md(ivRecordRedRingFromXml2, i4 * f3);
                00fM.md(runnableC200310ipc.getIvRecordRedDotFromXml(), f3 * i4);
            }
        }
        00fM.g5(runnableC200310ipc.getTvRecordTimeFromXml(), fFloatValue);
        00fM.e5(runnableC200310ipc.getIvCloseFromXml(), fFloatValue);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
