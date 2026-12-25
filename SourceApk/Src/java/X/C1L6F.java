package X;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterFlareExpireOpt;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.text.w;

/* renamed from: X.1L6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6F extends RecyclerView.ViewHolder {
    public final AnonymousClass0385 LL;
    public final AnonymousClass0385 LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final C0043030i LLJJIJIL;
    public final C0043030i LLJJJ;
    public final C0043030i LLJJJIL;
    public final C0043030i LLJJJJ;
    public final C1L6H LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r3v1, types: [X.030i, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView] */
    public C1L6F(View view) {
        super(view);
        this.LLJJJJJIL = new C1L6H(new AwS557S0100000_36_I1(this, 534));
        this.LL = (AnonymousClass0385) view.findViewById(2131388416);
        this.LLJJIJI = (AnonymousClass0385) view.findViewById(2131388417);
        this.LLJJIJIIJIL = (C0043030i) view.findViewById(2131388419);
        ?? r3 = (C0043030i) view.findViewById(2131369067);
        this.LLJJIJIL = r3;
        if (r3 != 0) {
            r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 700, 0H9X.LIZ()), 2);
        }
        C0043030i c0043030i = (C0043030i) view.findViewById(2131383523);
        this.LLJJJ = c0043030i;
        C0043030i c0043030i2 = (C0043030i) view.findViewById(2131377490);
        this.LLJJJIL = c0043030i2;
        this.LLJJJJ = (C0043030i) view.findViewById(2131388415);
        if (050n.LJJ()) {
            if (c0043030i != null) {
                c0043030i.setBackgroundResource(2130976001);
            }
            if (c0043030i2 != null) {
                c0043030i2.setBackgroundResource(2130975999);
                return;
            }
            return;
        }
        if (c0043030i != null) {
            c0043030i.setBackgroundResource(2130976000);
        }
        if (c0043030i2 != null) {
            c0043030i2.setBackgroundResource(2130975998);
        }
    }

    public final void g6(C1L6K c1l6k) {
        if (!LiveCenterFlareExpireOpt.INSTANCE.isEnable()) {
            AppCompatTextView appCompatTextView = this.LLJJJJ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(w.LJJII(050n.LJIJI(2131861686), "{date}", c1l6k.LIZIZ(), false));
                return;
            }
            return;
        }
        if (15t8.LIZ(this.LLJJJJ, c1l6k)) {
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJ;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(w.LJJII(050n.LJIJI(2131861686), "{date}", c1l6k.LIZIZ(), false));
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJJ;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setTextColor(0RDg.LIZIZ(2131107796, appCompatTextView3.getContext()));
        }
    }
}
