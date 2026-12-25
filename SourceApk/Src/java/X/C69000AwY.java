package X;

import com.bytedance.incentive.taskevent.watchvideo.WatchVideoServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69000AwY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C68950AwT LL;
    public final /* synthetic */ WatchVideoServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69000AwY(C68950AwT c68950AwT, WatchVideoServiceImpl watchVideoServiceImpl) {
        super(0);
        this.LL = c68950AwT;
        this.LLJJIJI = watchVideoServiceImpl;
    }

    public final Object invoke() {
        WatchVideoServiceImpl watchVideoServiceImpl = this.LLJJIJI;
        watchVideoServiceImpl.LIZIZ = this.LL;
        watchVideoServiceImpl.LIZJ = EnumC67620AuK.PLAYING;
        if (!((ArrayList) watchVideoServiceImpl.LIZLLL).isEmpty()) {
            Iterator it2 = ((ArrayList) this.LLJJIJI.LIZLLL).iterator();
            while (it2.hasNext()) {
                ((0EIB) it2.next()).LJIILLIIL(this.LL);
            }
        }
        return Unit.LIZ;
    }
}
