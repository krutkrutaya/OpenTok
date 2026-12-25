package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchOppGiftTrayQueueLimitSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60160PGu extends 02zD implements Function1<1JEs, Unit> {
    public final /* synthetic */ C0PG3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60160PGu(C0PG3 c0pg3) {
        super(1);
        this.LL = c0pg3;
    }

    public final Object invoke(Object obj) {
        1JEs r15 = (1JEs) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchGiftTrayInitEvent uid=");
        sbLIZ.append(r15.LIZIZ);
        sbLIZ.append(" isHostRoomOwner=");
        sbLIZ.append(r15.LJI);
        sbLIZ.append(" virtualTicketSpaceViewId=");
        sbLIZ.append(r15.LJFF);
        C06Q7.LJIIIZ("GiftMatchTrayLeaf", 02y4.LIZIZ(sbLIZ));
        int i = r15.LJFF;
        if (i != 0) {
            this.LL.LLJJL = i;
        }
        this.LL.LLJJLIIIJLLLLLLLZ.put(Long.valueOf(r15.LIZIZ), r15.LIZ);
        this.LL.LLJL.put(Long.valueOf(r15.LIZIZ), Boolean.valueOf(r15.LJI));
        if (!050n.LJJ() && !r15.LJI && !this.LL.LLJJJJJIL.containsKey(Long.valueOf(r15.LIZIZ)) && r15.LJII) {
            int value = r15.LJ ? 0 : LiveMatchOppGiftTrayQueueLimitSetting.INSTANCE.getValue();
            Map<Long, C1XB9> map = this.LL.LLJJJJJIL;
            Long lValueOf = Long.valueOf(r15.LIZIZ);
            C1XB9 c1xb9 = new C1XB9(this.LL.getDataChannel(), r15.LIZIZ, value, !r15.LJ, new 15OC(this.LL), new 15OF(this.LL), 2000L, false);
            ConstraintLayout constraintLayout = (ConstraintLayout) r15.LIZ.get();
            if (constraintLayout != null) {
                c1xb9.LIZIZ(constraintLayout);
            }
            map.put(lValueOf, c1xb9);
        }
        C1XB9 c1xb92 = (C1XB9) ((LinkedHashMap) this.LL.LLJLIL).get(Long.valueOf(r15.LIZIZ));
        if (c1xb92 != null) {
            C0PG3 c0pg3 = this.LL;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) r15.LIZ.get();
            if (constraintLayout2 != null) {
                c0pg3.LJJJJJ(c1xb92, constraintLayout2);
            }
        }
        this.LL.LJJJJJL(r15.LIZJ, r15.LIZLLL);
        return Unit.LIZ;
    }
}
