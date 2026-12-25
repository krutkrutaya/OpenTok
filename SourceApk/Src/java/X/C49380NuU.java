package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49380NuU extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ C49360NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49380NuU(C49360NuS c49360NuS) {
        super(1);
        this.LL = c49360NuS;
    }

    public final Object invoke(Object obj) {
        C49360NuS c49360NuS = this.LL;
        03cw r1 = c49360NuS.LJJ;
        if (r1 != null) {
            WeakReference<Fragment> weakReference = c49360NuS.LIZIZ.LLJJJJJIL;
            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(weakReference != null ? weakReference.get() : null, r1);
            if (iCommentListAssemAbilityLIZLLL != null) {
                iCommentListAssemAbilityLIZLLL.pl0();
            }
        }
        return Unit.LIZ;
    }
}
