package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateCardRecycledViewPool$obtain$entry$1$observer$1;

/* renamed from: X.1Tz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291291Tz5 {
    public final DefaultLifecycleObserver LIZ;
    public RecyclerView.RecycledViewPool LIZIZ;
    public RecyclerView.RecycledViewPool LIZJ;

    public C291291Tz5(TemplateCardRecycledViewPool$obtain$entry$1$observer$1 templateCardRecycledViewPool$obtain$entry$1$observer$1) {
        this.LIZ = templateCardRecycledViewPool$obtain$entry$1$observer$1;
    }

    public final void LIZ() {
        RecyclerView.RecycledViewPool recycledViewPool = this.LIZIZ;
        if (recycledViewPool != null) {
            recycledViewPool.clear();
        }
        this.LIZIZ = null;
        RecyclerView.RecycledViewPool recycledViewPool2 = this.LIZJ;
        if (recycledViewPool2 != null) {
            recycledViewPool2.clear();
        }
        this.LIZJ = null;
    }
}
