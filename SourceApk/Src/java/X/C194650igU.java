package X;

import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;

/* renamed from: X.0igU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194650igU<T> implements Observer {
    public final /* synthetic */ AbsSelectPollWidget LL;

    public C194650igU(AbsSelectPollWidget absSelectPollWidget) {
        this.LL = absSelectPollWidget;
    }

    public final void onChanged(Object obj) {
        Long l = (Long) obj;
        this.LL.LLJLIL = l.longValue();
        long jLongValue = l.longValue() / 1000;
        if (jLongValue <= 0) {
            AbsSelectPollWidget absSelectPollWidget = this.LL;
            absSelectPollWidget.LLJLIL = 0L;
            absSelectPollWidget.hide();
        } else {
            try {
                TextView textView = (TextView) this.LL.LLJJJJJIL.getValue();
                if (textView != null) {
                    textView.setText(050n.LJIIL(2131755717, (int) jLongValue, new Object[]{String.valueOf(jLongValue)}));
                }
            } catch (Exception unused) {
            }
        }
    }
}
