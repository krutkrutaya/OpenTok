package X;

import android.view.View;
import com.bytedance.android.livesdk.dataChannel.DismissInputDialogEvent;

/* renamed from: X.0P6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnClickListenerC57400P6e implements View.OnClickListener {
    public final /* synthetic */ 0N8X LL;

    public ViewOnClickListenerC57400P6e(0N8X r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.getDataChannel().Ua3(DismissInputDialogEvent.class);
    }
}
