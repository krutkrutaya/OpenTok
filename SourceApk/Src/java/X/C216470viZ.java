package X;

import androidx.fragment.app.FragmentManager;
import detailpage.SingleDetailFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0viZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216470viZ extends 02zD implements Function0<FragmentManager> {
    public final /* synthetic */ SingleDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216470viZ(SingleDetailFragment singleDetailFragment) {
        super(0);
        this.LL = singleDetailFragment;
    }

    public final Object invoke() {
        return this.LL.getFragmentManager();
    }
}
