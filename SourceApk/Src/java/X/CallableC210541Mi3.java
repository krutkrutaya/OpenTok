package X;

import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1Mi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC210541Mi3<V> implements Callable {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ IPhotoModeAbility LLJJIJIIJIL;

    public CallableC210541Mi3(09BG r1, boolean z, IPhotoModeAbility iPhotoModeAbility) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = iPhotoModeAbility;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("NewVideoDescDelegate@fb8f.trackDescToggle$1");
        this.LL.LLJJIJI.eb3(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.trackDescToggle$1");
        return unit;
    }
}
