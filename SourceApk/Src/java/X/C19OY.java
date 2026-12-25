package X;

import Y.ARunnableS81S0100000_32_I1;
import android.content.res.Configuration;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.lang.ref.WeakReference;
import java.util.EnumMap;
import java.util.WeakHashMap;

/* renamed from: X.19oY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19oY extends RecyclerView.RecycledViewPool {
    public static final WeakHashMap<ITakoContextAbility, EnumMap<C19q0, C19oY>> LJII = new WeakHashMap<>();
    public Configuration LIZ;
    public WeakReference<RecyclerView> LIZJ;
    public WeakReference<00I3<?>> LIZLLL;
    public int LJ;
    public int LJFF;
    public int LIZIZ = -1;
    public final ARunnableS81S0100000_32_I1 LJI = new ARunnableS81S0100000_32_I1(this, 44);

    public final void LIZ(int i, 032S r8) {
        00I3 adapter;
        if (!C19pM.LJ() || i == -1) {
            return;
        }
        Configuration configuration = r8.getResources().getConfiguration();
        Configuration configuration2 = this.LIZ;
        if (configuration2 != null && (configuration2.diff(configuration) & 1073754756) != 0) {
            LIZJ();
        }
        if (this.LIZ == null) {
            this.LIZ = new Configuration(configuration);
        }
        int i2 = this.LIZIZ;
        if (i2 != -1 && i2 != i) {
            LIZIZ(null);
            super.clear();
        }
        this.LIZIZ = i;
        setMaxRecycledViews(i, 6);
        if (r8.getRecycledViewPool() != this) {
            r8.setRecycledViewPool(this);
        }
        if (getRecycledViewCount(i) < 3 && r8.isAttachedToWindow()) {
            WeakReference<RecyclerView> weakReference = this.LIZJ;
            if ((weakReference == null || weakReference.get() != r8 || this.LJ <= 0) && (adapter = r8.getAdapter()) != null) {
                LIZIZ(null);
                this.LIZJ = new WeakReference<>(r8);
                this.LIZLLL = new WeakReference<>(adapter);
                int recycledViewCount = 3 - getRecycledViewCount(i);
                this.LJ = recycledViewCount >= 0 ? recycledViewCount : 0;
                r8.postOnAnimation(this.LJI);
            }
        }
    }

    public final void LIZIZ(RecyclerView recyclerView) {
        View view;
        WeakReference<RecyclerView> weakReference;
        if (recyclerView == null || ((weakReference = this.LIZJ) != null && weakReference.get() == recyclerView)) {
            WeakReference<RecyclerView> weakReference2 = this.LIZJ;
            if (weakReference2 != null && (view = weakReference2.get()) != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LJI);
            }
            this.LIZJ = null;
            this.LIZLLL = null;
            this.LJ = 0;
            this.LJFF = 0;
        }
    }

    public final void LIZJ() {
        LIZIZ(null);
        this.LIZIZ = -1;
        this.LIZ = null;
        super.clear();
    }
}
