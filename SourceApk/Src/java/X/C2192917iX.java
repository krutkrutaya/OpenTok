package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2192917iX extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0T3v LL;
    public final /* synthetic */ Room LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2192917iX(0T3v r2, Room room) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = room;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIL(this.LLJJIJI, (Throwable) obj);
        return Unit.LIZ;
    }
}
