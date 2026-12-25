package X;

import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1K0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212181K0s extends 0MKb<C212171K0r, C212201K0u> {
    public CountDownTimer LIZIZ;

    public static String LJIIIIZZ(long j) {
        if (j >= 10) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("0");
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        final C212201K0u c212201K0u = (C212201K0u) viewHolder;
        C212171K0r c212171K0r = (C212171K0r) obj;
        long j = c212171K0r.LIZ;
        CountDownTimer countDownTimer = this.LIZIZ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        final long j2 = j * 1000;
        this.LIZIZ = new CountDownTimer(j2) { // from class: X.1K0t
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                ((TextView) c212201K0u.LLJJIJI.getValue()).setText("00");
                ((TextView) c212201K0u.LLJJIJIIJIL.getValue()).setText("00");
                ((TextView) c212201K0u.LLJJIJIL.getValue()).setText("00");
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j3) {
                long j4 = j3 / 1000;
                long j5 = j4 / 3600;
                long j6 = j4 - (3600 * j5);
                long j7 = j6 / 60;
                TextView textView = (TextView) c212201K0u.LLJJIJI.getValue();
                this.getClass();
                textView.setText(C212181K0s.LJIIIIZZ(j5));
                TextView textView2 = (TextView) c212201K0u.LLJJIJIIJIL.getValue();
                this.getClass();
                textView2.setText(C212181K0s.LJIIIIZZ(j7));
                TextView textView3 = (TextView) c212201K0u.LLJJIJIL.getValue();
                this.getClass();
                textView3.setText(C212181K0s.LJIIIIZZ(j6 - (60 * j7)));
            }
        }.start();
        ((TextView) c212201K0u.LL.getValue()).setText(c212171K0r.LIZIZ);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C212201K0u(00fM.xe(2131568397, layoutInflater, viewGroup, false));
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        CountDownTimer countDownTimer = this.LIZIZ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }
}
