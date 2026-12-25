package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1APX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1APX extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ TakoChatRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1APX(TakoChatRootFragment takoChatRootFragment) {
        super(1);
        this.LL = takoChatRootFragment;
    }

    public final Object invoke(Object obj) {
        04eo r5 = (04eo) obj;
        boolean z = false;
        04bg r3 = new 04bg(false, 3);
        TakoChatRootFragment takoChatRootFragment = this.LL;
        r3.LIZLLL = true;
        r3.LJI = 2131100582;
        Context context = takoChatRootFragment.getContext();
        r3.LIZJ = (context == null || 05o5.LIZIZ(context)) ? false : true;
        Context context2 = takoChatRootFragment.getContext();
        if (context2 != null && !05o5.LIZIZ(context2)) {
            z = true;
        }
        r3.LJII = Boolean.valueOf(z);
        r5.LJIL = r3;
        return Unit.LIZ;
    }
}
