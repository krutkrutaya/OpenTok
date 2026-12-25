package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.ui.framework.DialogLeaf;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Suz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195190Suz extends ConstraintLayout {
    public Fragment LL;
    public final ConcurrentHashMap<Integer, 0P2X> LLJJIJI;

    public C195190Suz(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C195190Suz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new ConcurrentHashMap<>();
    }

    public final void K(0P2X r9, ViewGroup viewGroup) {
        Context context;
        if (this.LLJJIJI.containsKey(Integer.valueOf(r9.LJJI())) || (context = getContext()) == null) {
            return;
        }
        r9.LLJJJ = this;
        LifecycleCoroutineScope lifecycleScope = getLifecycleScope();
        if (lifecycleScope != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0T0Z(r9, context, this, viewGroup, null), 3);
        }
    }

    public final boolean M(int i) {
        0P2X r1 = this.LLJJIJI.get(Integer.valueOf(i));
        if (!(r1 instanceof DialogLeaf) || !((DialogLeaf) r1).LLJJL) {
            return this.LLJJIJI.containsKey(Integer.valueOf(i));
        }
        O(i);
        return false;
    }

    public final void O(int i) {
        0P2X r0;
        if (getContext() == null || (r0 = this.LLJJIJI.remove(Integer.valueOf(i))) == null) {
            return;
        }
        r0.LJJJI();
    }

    public final Fragment getFragment() {
        return this.LL;
    }

    public final LifecycleCoroutineScope getLifecycleScope() {
        Fragment fragment = this.LL;
        if (!(fragment instanceof LifecycleOwner) || fragment == null) {
            return null;
        }
        return LifecycleOwnerKt.getLifecycleScope(fragment);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Iterator<Map.Entry<Integer, 0P2X>> it = this.LLJJIJI.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LJJIIJZLJL();
        }
    }

    public final void setFragment(Fragment fragment) {
        this.LL = fragment;
    }
}
