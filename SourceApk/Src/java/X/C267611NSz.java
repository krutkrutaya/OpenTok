package X;

import android.content.Context;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.1NSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267611NSz extends FrameLayout {
    public LinearLayout LL;
    public final LinearLayout LLJJIJI;

    public C267611NSz(Context context) {
        super(context, null, 0);
        0kQo.LIZIZ(context, 2131560060, this, true);
        this.LLJJIJI = getThumbnailContainerFromXml();
    }

    public final LinearLayout getThumbnailContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396547);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setThumbnailContainerFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }
}
