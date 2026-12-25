package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVCameraService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService;
import com.ss.android.ugc.aweme.services.external.ability.IAVTransformService;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService;

/* renamed from: X.0Nfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40260Nfm implements IAbilityService {
    public final 02zH LIZ = 02zF.LIZJ(new C40270Nfn());
    public final 02zH LIZIZ = 02zF.LIZJ(new C40280Nfo());
    public final 02zH LIZJ = 02zF.LIZJ(new C40290Nfp());
    public final 02zH LIZLLL = 02zF.LIZJ(new C40300Nfq());
    public final 02zH LJ = 02zF.LIZJ(new C40310Nfr());

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAbilityService
    public final IAVCameraService cameraService() {
        return new 1Ozh(this);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAbilityService
    public final IAVEffectService effectService() {
        return (C40320Nfs) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAbilityService
    public final IAVInfoService infoService() {
        return (19me) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAbilityService
    public final IAVProcessService processService() {
        return (19PE) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAbilityService
    public final IAVTransformService transformService() {
        return (1TEX) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAbilityService
    public final IVideo2StickerService video2StickerService() {
        return (IVideo2StickerService) this.LJ.getValue();
    }
}
