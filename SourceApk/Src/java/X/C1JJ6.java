package X;

import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import java.util.List;
import kotlin.Pair;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.1JJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJ6 extends C1JJB {
    public static final C1JJ6 LIZLLL = new C1JJ6();

    public C1JJ6() {
        super(1);
    }

    @Override // X.C1JJB
    public final C192171JIc LIZ(List<Long> list) {
        C1JJ2 c1jj2 = C1JJB.LIZIZ;
        int i = this.LIZ;
        c1jj2.getClass();
        Pair pairLJII = C1JJ2.LJII(i, "CohostUserListChange");
        List listLJIIJ = C1JJ2.LJJIFFI(pairLJII) ? C03FD.INSTANCE : 0H7a.LJJIJL(list) ? C1JJ2.LJIIJ(list) : C1JJ2.LJIIJJI();
        String str = (String) pairLJII.getSecond();
        String str2 = (String) pairLJII.getFirst();
        CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
        cohostLayoutExtra.offsetY = 0;
        cohostLayoutExtra.isZoomLayout = 0;
        cohostLayoutExtra.scene = 1;
        return new C192171JIc(new 0TpZ(str, str2, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJ, C1JJ2.LJJI(listLJIIJ));
    }
}
