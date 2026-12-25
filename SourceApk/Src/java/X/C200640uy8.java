package X;

import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200640uy8 extends 02zD implements Function1<0LDI, Unit> {
    public final /* synthetic */ 0M7D LL;
    public final /* synthetic */ ChatRoomStreakViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200640uy8(0M7D r2, ChatRoomStreakViewModel chatRoomStreakViewModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = chatRoomStreakViewModel;
    }

    public final Object invoke(Object obj) {
        0M7D r2 = this.LL;
        if (r2 instanceof 0M7J) {
            if (!(((0M7J) r2).LIZIZ == 10)) {
                r2 = null;
            }
            0M7J r22 = (0M7J) r2;
            if (r22 != null && r22.LIZ != null) {
                this.LLJJIJI.La3((Integer) null);
            }
        }
        return Unit.LIZ;
    }
}
