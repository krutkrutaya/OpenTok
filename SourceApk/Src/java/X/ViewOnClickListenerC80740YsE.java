package X;

import android.view.View;
import com.bytedance.android.livesdk.widget.LiveReportMaskWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Set;

/* renamed from: X.0YsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC80740YsE implements View.OnClickListener {
    public final /* synthetic */ LiveReportMaskWidget LL;

    public ViewOnClickListenerC80740YsE(LiveReportMaskWidget liveReportMaskWidget) {
        this.LL = liveReportMaskWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.hide();
        Set set = LiveReportMaskWidget.LLJJJIL;
        Room room = this.LL.LL;
        LiveReportMaskWidget.LLJJJIL.remove(Long.valueOf(room != null ? room.getId() : 0L));
    }
}
