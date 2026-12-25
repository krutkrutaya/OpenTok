package com.bytedance.android.livesdk.broadcast.preview.widget.notify;

import X.02zF;
import X.02zH;
import X.030i;
import X.0hJo;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.bytedance.android.live.broadcast.model.GameLiveConvertInfo;
import com.bytedance.android.livesdk.broadcast.preview.base.BasePreviewDialogFragment;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreviewGameContentDialog extends BasePreviewDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTHELIOSMlLDh9PywoLionZisjPSY1MWscOyolISA7Di4+LQYjJzs2JjEIIC4/JyI=";
    public View LL;
    public TuxIconView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public GameLiveConvertInfo LLJJJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(23));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 49));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 48));

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567689);
        r2.LIZJ = 2131887752;
        r2.LJIIL = new ColorDrawable(0);
        r2.LJII = 80;
        r2.LJIIJ = -1;
        return r2;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super/*com.bytedance.android.livesdk.LiveDialogFragment*/.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058 A[PHI: r2
  0x0058: PHI (r2v6 android.view.View) = (r2v5 android.view.View), (r2v17 android.view.View) binds: [B:18:0x0045, B:23:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0076 A[PHI: r2
  0x0076: PHI (r2v8 android.view.View) = (r2v7 android.view.View), (r2v14 android.view.View) binds: [B:26:0x0063, B:31:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewGameContentDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
