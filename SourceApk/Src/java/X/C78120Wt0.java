package X;

import com.bytedance.keva.Keva;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Wt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78120Wt0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Keva LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78120Wt0(Keva keva) {
        super(0);
        this.LL = keva;
    }

    public final Object invoke() {
        this.LL.storeBoolean("im_key_guide_show", true);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_start_group_chat_tooltip", 02y8.LJ(new Pair("lifetime_control", "1")));
        return Unit.LIZ;
    }
}
