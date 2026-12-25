package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193671JNw extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0P59 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193671JNw(0P59 r2, long j, long j2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        Room roomInfo;
        User owner;
        Throwable th2 = th;
        0P4e.LIZIZ(th2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th2);
        sbLIZ.append(" and currentCohostSize = ");
        sbLIZ.append(0J9T.LJII().k(true).size());
        06Q7.LJ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
        if (0J9T.LJII().k(true).size() <= 2) {
            0P59 r6 = this.LL;
            long j = this.LLJJIJI;
            r6.getClass();
            Boolean boolValueOf = Boolean.valueOf(0P56.LJJI(j));
            C1JPU c1jpu = ((0P56) this.LL).LIZIZ;
            r6.LJJJJLI(boolValueOf, (c1jpu == null || (roomInfo = c1jpu.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null || this.LLJJIJIIJIL != owner.getId()) ? 1Eri.NEGATIVE_OVER : 1Eri.POSITIVE_OVER);
        }
        return Unit.LIZ;
    }
}
