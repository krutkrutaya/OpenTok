package X;

import Y.AfS47S1100000_36_I1;
import Y.AkS9S0000100_16_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.model.message.ReserveContent;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1KPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPD extends 0sqm {
    public long LJJIIJZLJL;
    public final C0043030i LJJIIZ;
    public final C03CW LJJIIZI;

    /* JADX WARN: Type inference failed for: r8v1, types: [X.030i, android.widget.TextView] */
    public C1KPD(final C1KPF c1kpf, C1KPF c1kpf2) {
        String string;
        super(c1kpf2);
        Context context = ((0sqm) this).LIZ;
        if (context != null) {
            View viewWe = 00fM.we(2131568638, 00fM.gf(context), (ViewGroup) null);
            ?? r8 = (C0043030i) viewWe.findViewById(2131380786);
            this.LJJIIZ = r8;
            AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) viewWe.findViewById(2131380784);
            if (anonymousClass0367 != null) {
                anonymousClass0367.setText(050n.LJIJI(2131844391));
            }
            CharSequence charSequence = ((0sql) c1kpf2).LJIJJLI;
            if (charSequence.length() > 12) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) charSequence.subSequence(0, 12));
                sbLIZ.append("...");
                string = 02y4.LIZIZ(sbLIZ);
            } else {
                string = charSequence.toString();
            }
            if (!c1kpf.LJJIJIIJI) {
                ReserveContent reserveContent = c1kpf2.LJJIJ;
                long jLIZLLL = C203531JmL.LIZLLL(reserveContent != null ? reserveContent.createdTimestamp : 0L);
                this.LJJIIJZLJL = jLIZLLL;
                if (1 <= jLIZLLL && jLIZLLL < 300) {
                    jLIZLLL++;
                }
                this.LJJIIJZLJL = jLIZLLL;
                this.LJJIIZI = (C03CW) (jLIZLLL > 0 ? 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(jLIZLLL).LJJJLZIJ(new AkS9S0000100_16_I1(jLIZLLL, 2)).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS47S1100000_36_I1(this, string, 2), 0YLl.LL, new C03CI() { // from class: X.1KPG
                    @Override // X.C03CI
                    public final void run() {
                        06Q7.LJIIIZ("NudgeToolTip", "bubble startCountDown");
                    }
                }) : null);
                if (r8 != 0) {
                    r8.setText(050n.LJIJJ(2131846891, new Object[]{string, 0H3R.LJIIJ(this.LJJIIJZLJL)}));
                }
            } else if (r8 != 0) {
                r8.setText(050n.LJIJJ(2131860547, new Object[]{string}));
            }
            if (anonymousClass0367 != null) {
                00fM.l8(anonymousClass0367, c1kpf.LJJIIZ);
            }
            ((0sqm) this).LJIIL = true;
            ((0sqm) this).LIZJ = viewWe;
            Integer numLIZJ = 04Ct.LIZJ(2131103772, ((0sqm) this).LIZ);
            if (numLIZJ != null) {
                ((0sqm) this).LJIJI = numLIZJ.intValue();
            }
            ((0sqm) this).LJIJ = new 0Sba() { // from class: X.1KPE
                public final void LLJILLL(int i) {
                    06Q7.LJIIIZ("NudgeToolTip", "nudge bubble dismiss");
                    C03CW c03cw = this.LIZ.LJJIIZI;
                    if (c03cw != null) {
                        c03cw.dispose();
                    }
                    if (i != 6) {
                        06Q7.LJIIIZ("NudgeToolTip", "dismiss by anchor view touched");
                        C203651JmX.LIZJ = false;
                    }
                    0Sba r0 = c1kpf.LJJIIZI;
                    if (r0 != null) {
                        r0.LLJILLL(i);
                    }
                }
            };
        }
    }
}
