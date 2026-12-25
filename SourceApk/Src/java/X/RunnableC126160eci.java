package X;

import android.view.animation.PathInterpolator;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem;

/* renamed from: X.0eci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC126160eci implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ TakoLoadingAssem LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC126160eci(int i, TakoLoadingAssem takoLoadingAssem, TuxTextView tuxTextView, String str) {
        this.LL = i;
        this.LLJJIJI = takoLoadingAssem;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoLoadingAssem@ed0c.bindThinkingPanelEntry$2");
        try {
            int i = this.LL;
            TakoLoadingAssem takoLoadingAssem = this.LLJJIJI;
            if (i == takoLoadingAssem.LLJZ) {
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                tuxTextView.setText(str);
                takoLoadingAssem.Lt(str);
                takoLoadingAssem.Ft(0, 05Bb.LIZJ(04BV.LIZIZ(5)));
                takoLoadingAssem.Mt(tuxTextView);
                this.LLJJIJIIJIL.animate().alpha(1.0f).setDuration(200L).setInterpolator(new PathInterpolator(0.55f, 0.1f, 0.45f, 0.89f)).start();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoLoadingAssem@ed0c.bindThinkingPanelEntry$2");
        }
        02xm.LIZIZ("TakoLoadingAssem@ed0c.bindThinkingPanelEntry$2");
    }
}
