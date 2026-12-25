package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.051d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2388051d extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Assembler LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2388051d(03e4 r2, MainActivity mainActivity, Assembler assembler, LifecycleOwner lifecycleOwner) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = mainActivity;
        this.LLJJIJIIJIL = assembler;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final Object invoke() {
        03e4 r3 = this.LL;
        if (r3 == null) {
            r3 = C054G.LJFF(this.LLJJIJI);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("social2tabAbility is null: ");
        sbLIZ.append(r3 == null);
        02y4.LIZIZ(sbLIZ);
        Assembler assembler = this.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (r3 == null) {
            return Boolean.FALSE;
        }
        assembler.Ka3(lifecycleOwner, new C77280BNq(r3));
        return Boolean.TRUE;
    }
}
