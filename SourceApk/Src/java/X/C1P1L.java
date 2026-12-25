package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;

/* renamed from: X.1P1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1L implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PreviewGameRewardsWidget LLJJIJI;

    public C1P1L(View view, PreviewGameRewardsWidget previewGameRewardsWidget) {
        this.LL = view;
        this.LLJJIJI = previewGameRewardsWidget;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        033m r5;
        int measuredWidth;
        int measuredWidth2;
        this.LL.removeOnLayoutChangeListener(this);
        PreviewGameRewardsWidget previewGameRewardsWidget = this.LLJJIJI;
        ViewGroup viewGroup = previewGameRewardsWidget.LLJLILLLLZIIL;
        if (viewGroup == null || (r5 = previewGameRewardsWidget.LLJLL) == null || (measuredWidth2 = r5.getMeasuredWidth()) <= (measuredWidth = viewGroup.getMeasuredWidth())) {
            return;
        }
        if (r5.getLayoutDirection() == 1) {
            TextView textView = previewGameRewardsWidget.LLJLLL;
            if (textView != null) {
                TextView textView2 = previewGameRewardsWidget.LLJLLIL;
                textView.setText(textView2 != null ? textView2.getText() : null);
            }
            r5.scrollTo((measuredWidth2 + measuredWidth2) - measuredWidth, 0);
        } else {
            TextView textView3 = previewGameRewardsWidget.LLJLLL;
            if (textView3 != null) {
                TextView textView4 = previewGameRewardsWidget.LLJLLIL;
                textView3.setText(textView4 != null ? textView4.getText() : null);
            }
        }
        r5.LIZ(measuredWidth2, (int) 050n.LIZIZ(40));
    }
}
