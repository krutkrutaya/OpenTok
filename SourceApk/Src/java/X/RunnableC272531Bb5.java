package X;

import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.INetwork;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1Bb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC272531Bb5 extends TuxTextView implements InterfaceC260621Awy, Runnable {
    public final long LLLFZ;
    public final 0YGv LLLI;
    public final INetwork LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public Function0<Unit> LLLIIIL;
    public final ARunnableS81S0100000_32_I1 LLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC272531Bb5(Context context, long j, 0YGv r10) {
        super(context, (AttributeSet) null, 6, 0);
        this.LLLFZ = j;
        this.LLLI = r10;
        this.LLLII = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
        this.LLLIIL = new ARunnableS81S0100000_32_I1(this, 74);
        setMaxLines(1);
        setFontFeatureSettings("tnum");
        LJJLI();
    }

    private final Long getRemainingTimeMs() {
        INetwork iNetwork = this.LLLII;
        long j = 0;
        if (iNetwork != null && iNetwork.LIZ() > 0) {
            long serverTimeMills = iNetwork.getServerTimeMills();
            if (serverTimeMills > 0) {
                if (!this.LLLI.LIZIZ) {
                    long j2 = this.LLLFZ - serverTimeMills;
                    if (j2 >= 0) {
                        j = j2;
                    }
                }
                return Long.valueOf(j);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Long LJJLI() {
        Long remainingTimeMs = getRemainingTimeMs();
        String strLIZIZ = "";
        if (remainingTimeMs == null) {
            setText("");
            int visibility = getVisibility();
            setVisibility(4);
            059S.LIZIZ(visibility, 4, this);
            return null;
        }
        long jLongValue = (remainingTimeMs.longValue() + 999) / 1000;
        if (remainingTimeMs.longValue() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0.LJJJJZI('0', 2, String.valueOf(jLongValue / 60)));
            sbLIZ.append(':');
            sbLIZ.append(c0.LJJJJZI('0', 2, String.valueOf(jLongValue % 60)));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        setText(strLIZIZ);
        int i = remainingTimeMs.longValue() > 0 ? 0 : 4;
        int visibility2 = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility2, i, this);
        return remainingTimeMs;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ(boolean z) {
        HandlerHook.viewRemoveCallbacks(this, this);
        HandlerHook.viewRemoveCallbacks(this, this.LLLIIL);
        if (this.LLLIIII && isAttachedToWindow() && z) {
            Long lLJJLI = LJJLI();
            if (lLJJLI == null) {
                HandlerHook.viewPostDelay(this, this, 1000L);
                return;
            }
            if (lLJJLI.longValue() > 0) {
                long jLongValue = lLJJLI.longValue();
                HandlerHook.viewPostDelay(this, this, jLongValue <= 1000 ? jLongValue : 1000L);
            } else {
                if (this.LLLIIIIL) {
                    return;
                }
                HandlerHook.viewPost(this, this.LLLIIL);
            }
        }
    }

    public final Function0<Unit> getOnFinish() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC260621Awy
    public Long getRemainingSeconds() {
        Long remainingTimeMs;
        if (isShown() && getWindowVisibility() == 0 && (remainingTimeMs = getRemainingTimeMs()) != null) {
            return Long.valueOf((remainingTimeMs.longValue() + 999) / 1000);
        }
        return null;
    }

    public final void onDetachedFromWindow() {
        setRunning(false);
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        super/*android.widget.TextView*/.onWindowVisibilityChanged(i);
        LJJLIIIIJ(i == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CountdownTextView@c9eb.run");
        try {
            LJJLIIIIJ(getWindowVisibility() == 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountdownTextView@c9eb.run");
        }
        02xm.LIZIZ("CountdownTextView@c9eb.run");
    }

    public final void setOnFinish(Function0<Unit> function0) {
        this.LLLIIIL = function0;
    }

    @Override // X.InterfaceC260621Awy
    public void setRunning(boolean z) {
        this.LLLIIII = z;
        run();
    }
}
