package X;

import X.C1KP0;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.1KP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1KP0<T extends C1KP0<T>> {
    public CharSequence LIZ;
    public int LIZIZ;
    public 0MIK LIZJ = new 0MIK() { // from class: X.1KP3
        public final void LIZ(LiveDialog liveDialog) {
            liveDialog.dismiss();
        }
    };

    public final void LIZ(int i, Context context) {
        if (context != null) {
            this.LIZ = context.getResources().getString(i);
        }
    }
}
