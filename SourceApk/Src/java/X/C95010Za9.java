package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Za9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95010Za9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0GGB LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95010Za9(0GGB r2, Room room, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        this.LL.LJ(this.LLJJIJIIJIL + 1, this.LLJJIJI);
        return Unit.LIZ;
    }
}
