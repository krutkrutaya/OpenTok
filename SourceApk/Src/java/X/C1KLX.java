package X;

import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.TimeZone;

/* renamed from: X.1KLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLX extends 0MKb<C1KLU, C217531KLh> {
    public final InterfaceC217491KLd LIZIZ;
    public CountDownTimer LIZJ;

    public C1KLX(InterfaceC217491KLd interfaceC217491KLd) {
        this.LIZIZ = interfaceC217491KLd;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIIZZ(C0043030i c0043030i, C1KLU c1klu) {
        String strLJI;
        long j = 1000;
        long j2 = c1klu.LJFF * j;
        SimpleDateFormat simpleDateFormat = 0H3R.LIZJ;
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        String str = simpleDateFormat.format(new Date(j2));
        if (0H3R.LIZLLL(c1klu.LJI * j, c1klu.LJFF * j)) {
            strLJI = 0H3R.LJI(c1klu.LJI * j);
        } else {
            long j3 = c1klu.LJI * j;
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            strLJI = simpleDateFormat.format(new Date(j3));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" - ");
        sbLIZ.append(strLJI);
        c0043030i.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C217531KLh c217531KLh = (C217531KLh) viewHolder;
        C1KLU c1klu = (C1KLU) obj;
        if (0Mqc.LIZJ() < c1klu.LJFF) {
            if (!((0Sfg) c1klu).LIZ) {
                ((0Sfg) c1klu).LIZ = true;
                C209541Jw2.LIZ.LJLJLJ(EnumC217461KLa.ROUND2_PRE.getValue());
            }
            LJIIIIZZ((C0043030i) c217531KLh.LL.getValue(), c1klu);
            long jLIZJ = c1klu.LJFF - 0Mqc.LIZJ();
            CountDownTimer countDownTimer = this.LIZJ;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            final long j = jLIZJ * 1000;
            this.LIZJ = new CountDownTimer(j) { // from class: X.1KLc
                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    this.LIZ.LIZIZ.vY();
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j2) {
                }
            }.start();
        } else if (0Mqc.LIZJ() > c1klu.LJI) {
            LJIIIIZZ((C0043030i) c217531KLh.LL.getValue(), c1klu);
            if (!((0Sfg) c1klu).LIZ) {
                ((0Sfg) c1klu).LIZ = true;
                C209541Jw2.LIZ.LJLJLJ(EnumC217461KLa.ROUND2_END.getValue());
            }
        }
        0OGe.LJII((View) c217531KLh.LLJJIJIIJIL.getValue(), 0Jlh.LJIIJJI("tiktok_live_interaction_normal_1", "ttlive_cohost_eoy_banner_round2_warmup.png"), (0J13) null, true);
        C1K1C.LIZIZ(c217531KLh, c1klu);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C217531KLh(00fM.xe(2131568366, layoutInflater, viewGroup, false));
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        CountDownTimer countDownTimer = this.LIZJ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }
}
