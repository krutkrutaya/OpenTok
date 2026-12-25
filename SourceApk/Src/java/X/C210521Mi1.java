package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210521Mi1 extends 02zD implements Function1<08ry, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 09DU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210521Mi1(boolean z, 09DU r3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        08ry r3 = (08ry) obj;
        VideoDescVM videoDescVM = this.LLJJIJI.LLJJIJIIJIL;
        if (this.LL) {
            videoDescVM.LLLIILIL = r3;
        } else {
            videoDescVM.LLLIIL = r3;
        }
        return Unit.LIZ;
    }
}
