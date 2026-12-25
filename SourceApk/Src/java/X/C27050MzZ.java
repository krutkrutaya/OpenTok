package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27050MzZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ArY LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27050MzZ(0ArY r2, Set<String> set, 03KK r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        r3.LIZJ(this.LL.LIZJ().size(), "live_data_status_size_after");
        r3.LIZJ(this.LLJJIJI.size(), "live_data_status_size_cleaned");
        r3.LIZJ(this.LL.LIZLLL().size(), "user_status_size_after");
        r3.LIZJ(this.LLJJIJIIJIL.element, "user_status_size_cleaned");
        r3.LJI("clean_source", "lifecycle_owner_destroy", 063x.LIZ);
        047M.LJIIZILJ("story_status_cache_clear", r3.LIZ);
        return Unit.LIZ;
    }
}
