package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74430Yi3<T> implements Observer {
    public final /* synthetic */ LiveDrawerDialogV3 LL;
    public final /* synthetic */ 030i LLJJIJI;

    public C74430Yi3(LiveDrawerDialogV3 liveDrawerDialogV3, 030i r2) {
        this.LL = liveDrawerDialogV3;
        this.LLJJIJI = r2;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        if (Intrinsics.LJI(Boolean.valueOf(this.LL.LLLFF), bool)) {
            return;
        }
        this.LL.LLLFF = bool.booleanValue();
        030i r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setText(this.LL.bZ(bool.booleanValue()));
        }
    }
}
