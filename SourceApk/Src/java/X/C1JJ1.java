package X;

import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import java.util.List;
import kotlin.Pair;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.1JJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJ1 extends C1JJB {
    public static final C1JJ1 LIZLLL = new C1JJ1();

    public C1JJ1() {
        super(19);
    }

    @Override // X.C1JJB
    public final C192171JIc LIZ(List<Long> list) {
        C1JJB.LIZIZ.getClass();
        Pair pairLJJ = C1JJ2.LJJ(C1JJ2.LJIIIZ().size(), 19, "getCoHostUserListChangeInMultiGuestLayoutKey", true);
        List listLJIIJJI = C1JJ2.LJJIFFI(pairLJJ) ? C03FD.INSTANCE : C1JJ2.LJIIJJI();
        String str = (String) pairLJJ.getSecond();
        String str2 = (String) pairLJJ.getFirst();
        CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
        cohostLayoutExtra.offsetY = 0;
        cohostLayoutExtra.isZoomLayout = 0;
        cohostLayoutExtra.scene = 19;
        return new C192171JIc(new 0TpZ(str, str2, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJJI, C1JJ2.LJJI(listLJIIJJI));
    }
}
