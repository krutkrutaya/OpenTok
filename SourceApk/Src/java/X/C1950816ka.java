package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.activity.assem.SubSpaceActivityContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1950816ka extends 02zD implements Function2<UIAssem, 084X<? extends Throwable>, Unit> {
    public final /* synthetic */ SubSpaceActivityContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1950816ka(SubSpaceActivityContentAssem subSpaceActivityContentAssem) {
        super(2);
        this.LL = subSpaceActivityContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null && r4.LIZ != null) {
            SubSpaceActivityContentAssem subSpaceActivityContentAssem = this.LL;
            034a r0 = subSpaceActivityContentAssem.LLJJIJIIJIL;
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
            subSpaceActivityContentAssem.Ys();
        }
        return Unit.LIZ;
    }
}
