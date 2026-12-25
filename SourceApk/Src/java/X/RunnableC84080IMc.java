package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0IMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC84080IMc implements Runnable {
    public final /* synthetic */ List<BaseLoginMethod> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<BaseLoginMethod> LLJJIJIIJIL;

    public RunnableC84080IMc(List<? extends BaseLoginMethod> list, boolean z, List<? extends BaseLoginMethod> list2) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LoginMethodsRepository@22bc.saveLoginMethodsAsync$2");
        try {
            0H3A.LIZIZ.LIZJ(this.LL);
            if (!this.LLJJIJI) {
                0H2f r0 = 0H2e.LIZ;
                List listLIZIZ = 0H2e.LIZIZ(this.LLJJIJIIJIL, false);
                0H3A.LIZ.getClass();
                0H2f.LIZIZ((0H2f) 0H3A.LIZLLL.getValue(), listLIZIZ, (Function2) null, "LoginMethodsRepository", 2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LoginMethodsRepository@22bc.saveLoginMethodsAsync$2");
        }
        02xm.LIZIZ("LoginMethodsRepository@22bc.saveLoginMethodsAsync$2");
    }
}
