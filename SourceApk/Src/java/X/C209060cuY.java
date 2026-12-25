package X;

import android.content.Context;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209060cuY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0d0Z LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ CreationConfigModelCompat LLJJJ;
    public final /* synthetic */ 1Hf1 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209060cuY(C0d0Z c0d0Z, boolean z, Context context, Context context2, CreationConfigModelCompat creationConfigModelCompat, 1Hf1 r7) {
        super(0);
        this.LL = c0d0Z;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = context2;
        this.LLJJJ = creationConfigModelCompat;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        Context contextLIZIZ;
        C0d0Z c0d0Z = this.LL;
        if (c0d0Z != null) {
            c0d0Z.getOnFail().invoke();
        }
        if (this.LLJJIJI) {
            contextLIZIZ = C0cPP.LIZIZ(this.LLJJIJIIJIL);
            if (contextLIZIZ == null) {
                contextLIZIZ = this.LLJJIJIIJIL;
            }
        } else {
            contextLIZIZ = this.LLJJIJIL;
        }
        07e7.LJ(new C209050cuX(contextLIZIZ, this.LLJJJ, this.LLJJJIL));
        return Unit.LIZ;
    }
}
