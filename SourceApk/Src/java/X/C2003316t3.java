package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.DetailBackToSpaceAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2003316t3 extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DetailBackToSpaceAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003316t3(DetailBackToSpaceAssem detailBackToSpaceAssem) {
        super(2);
        this.LL = detailBackToSpaceAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            boolean zBooleanValue = ((Boolean) r4.LIZ).booleanValue();
            DetailBackToSpaceAssem detailBackToSpaceAssem = this.LL;
            if (zBooleanValue) {
                detailBackToSpaceAssem.Us();
            }
        }
        return Unit.LIZ;
    }
}
