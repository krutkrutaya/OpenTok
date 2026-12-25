package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import p7.o;

/* renamed from: X.1Upx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311111Upx implements IAVEffectService.EffectPlatformLoader {
    public final IAVEffectService LIZ;
    public InterfaceC115950JeT LIZIZ = null;

    public C311111Upx(IAVEffectService iAVEffectService) {
        this.LIZ = iAVEffectService;
    }

    public final void load(final 010N<InterfaceC115950JeT, Void> r6) {
        final o oVar = new o();
        InterfaceC115950JeT interfaceC115950JeT = this.LIZIZ;
        if (interfaceC115950JeT == null) {
            this.LIZ.buildEffectPlatform(030C.LIZ(), new IAVEffectService.IAVEffectReadyCallback<InterfaceC115950JeT>() { // from class: X.1Upy
                public final void finish(Object obj) {
                    InterfaceC115950JeT interfaceC115950JeT2 = (InterfaceC115950JeT) obj;
                    this.LIZ.LIZIZ = interfaceC115950JeT2;
                    oVar.LJFF(interfaceC115950JeT2);
                    oVar.LIZ.LIZLLL(r6);
                }
            }, C118130Jhz.LIZ());
        } else {
            oVar.LJFF(interfaceC115950JeT);
            oVar.LIZ.LIZLLL(r6);
        }
    }
}
