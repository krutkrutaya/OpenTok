package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.SubSpaceDetailListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2000116sX extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SubSpaceDetailListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2000116sX(SubSpaceDetailListAssem subSpaceDetailListAssem) {
        super(1);
        this.LL = subSpaceDetailListAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SubSpaceBaseFragment subSpaceBaseFragment;
        0Eyo r4 = (Throwable) obj;
        this.LL.LJIIJ();
        Context context = this.LL.getContext();
        0gjA.LIZJ(context != null ? 00fM.M3(context) : null, r4);
        0gvb r1 = (0gvb) this.LL.LLJJIJIL.getValue();
        C2000216sY c2000216sYUs = this.LL.Us();
        r1.LIZJ(0H7a.LJJIJLIJ(c2000216sYUs != null ? Boolean.valueOf(c2000216sYUs.LLJL) : null));
        this.LL.Xs().setState(new C2007216tg());
        if (r4 instanceof 0Eyp) {
            0Eyo r42 = r4;
            if (r42.getErrorCode() == 4025044 || r42.getErrorCode() == 4025045) {
                SubSpaceBaseFragment subSpaceBaseFragmentLJI = 04tK.LJI(this.LL);
                if ((subSpaceBaseFragmentLJI instanceof SubSpaceBaseFragment) && (subSpaceBaseFragment = subSpaceBaseFragmentLJI) != null) {
                    subSpaceBaseFragment.OY();
                }
            }
        }
        return Unit.LIZ;
    }
}
