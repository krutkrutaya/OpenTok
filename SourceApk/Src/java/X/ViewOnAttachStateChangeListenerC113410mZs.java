package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0mZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnAttachStateChangeListenerC113410mZs implements View.OnAttachStateChangeListener {
    public final /* synthetic */ TakoSheetFragment LL;

    public ViewOnAttachStateChangeListenerC113410mZs(TakoSheetFragment takoSheetFragment) {
        this.LL = takoSheetFragment;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        TakoSheetFragment takoSheetFragment = this.LL;
        takoSheetFragment.getClass();
        if (EventBus.LIZLLL().LJIIJ(takoSheetFragment)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(takoSheetFragment);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        TakoSheetFragment takoSheetFragment = this.LL;
        takoSheetFragment.getClass();
        if (EventBus.LIZLLL().LJIIJ(takoSheetFragment)) {
            EventBus.LIZLLL().LJJI(takoSheetFragment);
        }
    }
}
