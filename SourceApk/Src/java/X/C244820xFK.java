package X;

import Y.ACallableS225S0200000_26_I1;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;

/* renamed from: X.0xFK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244820xFK implements InterfaceC245080xFk {
    public final InterfaceC244870xFP LIZ;
    public final InterfaceC244720xFA LIZIZ;
    public final InterfaceC244780xFG LIZJ;

    public C244820xFK(C246720xIO c246720xIO, C244810xFJ c244810xFJ, C244690xF7 c244690xF7, InterfaceC244780xFG interfaceC244780xFG) {
        this.LIZ = c246720xIO;
        this.LIZIZ = c244690xF7;
        this.LIZJ = interfaceC244780xFG;
    }

    @Override // X.InterfaceC245080xFk
    public final InterfaceC268720xrs LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.InterfaceC245080xFk
    public final InterfaceC268720xrs LIZIZ(int i, boolean z) {
        return this.LIZ.LIZIZ(i, z);
    }

    @Override // X.InterfaceC245080xFk
    public final InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> LIZJ(String str) {
        return this.LIZ.LJLJJI(str);
    }

    @Override // X.InterfaceC245080xFk
    public final 1SOg LIZLLL(final ProviderEffect providerEffect) {
        return 03D3.LJIL(new 06eq() { // from class: X.0xFI
            public final void subscribe(08c6<C244860xFO> r7) {
                02xm.LIZ("DefaultInfoStickerProviderRepository@ebfa.downloadProviderSticker$1");
                if (this.LIZ.LIZJ.LIZIZ(providerEffect)) {
                    ProviderEffect providerEffect2 = providerEffect;
                    EnumC244830xFL enumC244830xFL = EnumC244830xFL.PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS;
                    this.LIZ.LIZJ.LIZ(providerEffect2);
                    r7.onNext(new C244860xFO(providerEffect2, new C244880xFQ(enumC244830xFL), null));
                }
                r7.onComplete();
                02xm.LIZIZ("DefaultInfoStickerProviderRepository@ebfa.downloadProviderSticker$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLJI(03D3.LJJIFFI(new ACallableS225S0200000_26_I1(this, providerEffect, 6)));
    }

    @Override // X.InterfaceC245080xFk
    public final InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> LJ() {
        return this.LIZ.LIZJ();
    }
}
