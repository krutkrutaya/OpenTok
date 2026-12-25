package X;

import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1PoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234951PoV implements 0PpL {
    public final /* synthetic */ C234981PoY<AbstractC227421PcM> LL;
    public final /* synthetic */ AssemMapHolder LLJJIJI;
    public final /* synthetic */ 03KJ<LifecycleEventObserver> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;

    public C234951PoV(C234981PoY<AbstractC227421PcM> c234981PoY, AssemMapHolder assemMapHolder, 03KJ<LifecycleEventObserver> r3, LifecycleOwner lifecycleOwner) {
        this.LL = c234981PoY;
        this.LLJJIJI = assemMapHolder;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final void dispose() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 127));
            return;
        }
        this.LL.dispose();
        03KJ<LifecycleEventObserver> r1 = this.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        try {
            LifecycleEventObserver lifecycleEventObserver = (LifecycleEventObserver) r1.element;
            if (lifecycleEventObserver != null) {
                lifecycleOwner.getLifecycle().removeObserver(lifecycleEventObserver);
            }
        } catch (Exception unused) {
        }
        this.LLJJIJI.LJI.remove(this);
    }
}
