package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0d5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213840d5k extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<TuxSheet> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213840d5k(C213810d5h c213810d5h, 03KJ r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = c213810d5h;
    }

    public final Object invoke() {
        DialogFragment dialogFragment;
        if (((Boolean) C213870d5n.LIZ.getValue()).booleanValue() && (dialogFragment = (DialogFragment) this.LL.element) != null) {
            dialogFragment.dismiss();
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
