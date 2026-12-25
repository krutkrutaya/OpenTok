package X;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterFlareExpireOpt;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6G extends RecyclerView.ViewHolder {
    public final ImageView LL;
    public final ImageView LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final C0043030i LLJJIJIL;
    public final C1L6H LLJJJ;

    public C1L6G(View view) {
        super(view);
        this.LLJJJ = new C1L6H(new AwS557S0100000_36_I1(this, 535));
        this.LL = (ImageView) view.findViewById(2131388416);
        this.LLJJIJI = (ImageView) view.findViewById(2131388417);
        this.LLJJIJIIJIL = (C0043030i) view.findViewById(2131388419);
        this.LLJJIJIL = (C0043030i) view.findViewById(2131388415);
        050n.LJJ();
    }

    public final void g6(C1L6K c1l6k) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindExpireLabel(opt): flareExpireOptEnabled=");
        LiveCenterFlareExpireOpt liveCenterFlareExpireOpt = LiveCenterFlareExpireOpt.INSTANCE;
        sbLIZ.append(liveCenterFlareExpireOpt.isEnable());
        sbLIZ.append(", props=");
        sbLIZ.append(c1l6k.getClass().getSimpleName());
        06Q7.LIZIZ("LiveCenterPropsCountdown", 02y4.LIZIZ(sbLIZ));
        if (!liveCenterFlareExpireOpt.isEnable()) {
            h6(c1l6k);
        } else {
            if (15t8.LIZ(this.LLJJIJIL, c1l6k)) {
                return;
            }
            h6(c1l6k);
        }
    }

    public final void h6(C1L6K c1l6k) {
        long jLIZJ = c1l6k.LIZJ() - System.currentTimeMillis();
        if (c1l6k.LIZJ() <= 0 || 0 > jLIZJ || jLIZJ > TimeUnit.DAYS.toMillis(1L)) {
            0H7a.LJIILL(this.LLJJIJIL);
        } else {
            0H7a.LLI(this.LLJJIJIL);
        }
    }
}
