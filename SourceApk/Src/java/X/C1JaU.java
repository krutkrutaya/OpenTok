package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0H8X LL;
    public final /* synthetic */ InnerPushMessage LLJJIJI;
    public final /* synthetic */ int[] LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JAU(0H8X r2, InnerPushMessage innerPushMessage, int[] iArr, boolean z, boolean z2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = innerPushMessage;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke() {
        0EBg r0;
        WeakReference weakReference;
        0EBg r4;
        WeakReference weakReference2 = this.LL.LL;
        if (weakReference2 != null && (r0 = (0EBg) weakReference2.get()) != null && r0.getMessageType() == this.LLJJIJI.getType() && (weakReference = this.LL.LL) != null && (r4 = (0EBg) weakReference.get()) != null) {
            r4.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
