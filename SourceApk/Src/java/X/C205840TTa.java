package X;

import com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205840TTa extends 02zD implements Function1<C0S89, Unit> {
    public final /* synthetic */ PLCusPinMsgViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205840TTa(PLCusPinMsgViewModel pLCusPinMsgViewModel) {
        super(1);
        this.LL = pLCusPinMsgViewModel;
    }

    public final Object invoke(Object obj) {
        int i = ((C0S89) obj).LIZ;
        if (i == 1) {
            this.LL.LLJJJJ = false;
        } else if (i == 0) {
            this.LL.LLJJJJ = true;
        }
        return Unit.LIZ;
    }
}
