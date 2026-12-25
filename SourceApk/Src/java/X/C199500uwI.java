package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199500uwI extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lew LL;
    public final /* synthetic */ C204420vAc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199500uwI(0Lew r2, C204420vAc c204420vAc) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c204420vAc;
    }

    public final Object invoke(Object obj) {
        0Lew r1 = this.LL;
        FragmentManager fragmentManager = r1.LLJJJJ;
        if (fragmentManager != null) {
            C204420vAc c204420vAc = this.LLJJIJI;
            09UP.LJI.getClass();
            09UP.LIZJ().LJJIJIL(fragmentManager, r1.LLJJJJJIL.getValue(), r1.LLJJIJIIJIL.getSingleChatFromUserId(), c204420vAc.LIZIZ.getConversationId());
        }
        0Lew.LJFF(this.LL, 0M7a.DEBUG_NOTICE_CODE, (Function0) null, 6);
        return Unit.LIZ;
    }
}
