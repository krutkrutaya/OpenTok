package X;

import com.ss.android.ugc.tools.data.CallbackAction;
import com.ss.android.ugc.tools.data.ConfirmModal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51370Nxh extends 02zD implements Function1<1aeR, Unit> {
    public final /* synthetic */ ConfirmModal LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51370Nxh(ConfirmModal confirmModal) {
        super(1);
        this.LL = confirmModal;
    }

    public final Object invoke(Object obj) {
        1aeR r5 = (1aeR) obj;
        1CFT r3 = 1CFT.ACTIVITY_CALLBACK;
        ConfirmModal confirmModal = this.LL;
        r5.getClass();
        r5.LIZ = new CallbackAction(r3, 104, confirmModal);
        return Unit.LIZ;
    }
}
