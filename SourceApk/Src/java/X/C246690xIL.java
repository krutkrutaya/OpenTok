package X;

import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xIL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246690xIL extends C246670xIJ implements InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> {
    public final int LJFF;

    public /* synthetic */ C246690xIL(Function0 function0, String str, String str2, int i) {
        this(function0, str, str2, i, C246740xIQ.LIZ);
    }

    public C246690xIL(Function0<? extends 0JeS> function0, String str, String str2, int i, C246730xIP c246730xIP) {
        super(function0, str, str2, c246730xIP);
        this.LJFF = i;
    }

    @Override // X.InterfaceC268720xrs
    public final 0ARe LIZ() {
        return LJIILIIL(this.LJFF);
    }

    @Override // X.InterfaceC268720xrs
    public final 0ARe next() {
        return LIZ().LJJ(C246560xI8.LL);
    }
}
