package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.SubSpaceDetailListAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2006416tY extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubSpaceDetailListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2006416tY(SubSpaceDetailListAssem subSpaceDetailListAssem) {
        super(1);
        this.LL = subSpaceDetailListAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C2006116tV());
        return Unit.LIZ;
    }
}
