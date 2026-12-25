package X;

import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.EffectDetailService;

/* renamed from: X.0xl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264530xl7 {
    public static final EffectDetailService LIZ;

    static {
        EffectDetailService.LIZ.getClass();
        LIZ = (EffectDetailService) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(04kL.LIZJ).create(EffectDetailService.class);
    }
}
