package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem;

/* renamed from: X.0cPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC193650cPt implements View.OnClickListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ RecordBtnAssem LLJJIJI;

    public ViewOnClickListenerC193650cPt(View view, RecordBtnAssem recordBtnAssem) {
        this.LL = view;
        this.LLJJIJI = recordBtnAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C193670cPv.LIZ()) {
            this.LL.performHapticFeedback(3);
        }
        RecordBtnAssem recordBtnAssem = this.LLJJIJI;
        recordBtnAssem.Ts(recordBtnAssem).LIZ.invoke(this.LL);
    }
}
