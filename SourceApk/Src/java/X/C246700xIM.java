package X;

import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xIM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246700xIM extends C246710xIN implements InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> {
    public final int LJI;

    public C246700xIM(Function0 function0, String str, String str2, String str3, int i) {
        super(function0, str, str2, str3, C246740xIQ.LIZ);
        this.LJI = i;
    }

    @Override // X.InterfaceC268720xrs
    public final 0ARe LIZ() {
        return LJIILIIL(this.LJI);
    }

    @Override // X.InterfaceC268720xrs
    public final 0ARe next() {
        return LIZ().LJJ(C246560xI8.LL);
    }
}
