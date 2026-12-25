package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnTouchListenerC190050iXu implements View.OnTouchListener {
    public float LL;
    public final /* synthetic */ LongPressWidget LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    public ViewOnTouchListenerC190050iXu(LongPressWidget longPressWidget, 05Kr r2) {
        this.LLJJIJI = longPressWidget;
        this.LLJJIJIIJIL = r2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        PreviewSurveyViewModel previewSurveyViewModel;
        NextLiveData nextLiveData;
        this.LLJJIJI.LLLFF = motionEvent.getRawX();
        this.LLJJIJI.LLLFFI = motionEvent.getRawY();
        if (this.LLJJIJI.d0(motionEvent)) {
            this.LLJJIJIIJIL.element = false;
            return false;
        }
        if (motionEvent.getAction() == 0 || !((previewSurveyViewModel = (PreviewSurveyViewModel) this.LLJJIJI.LLJLILLLLZIIL.getValue()) == null || (nextLiveData = previewSurveyViewModel.LLLILZLLLI) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE))) {
            this.LL = motionEvent.getY();
            return false;
        }
        int iIntValue = 03U0.LIZ().enable ? ((Number) 03U0.LIZLLL.getValue()).intValue() : ViewConfiguration.get(((Widget) this.LLJJIJI).context).getScaledTouchSlop();
        this.LLJJIJIIJIL.element = Math.abs(motionEvent.getY() - this.LL) > ((float) iIntValue);
        return this.LLJJIJIIJIL.element;
    }
}
