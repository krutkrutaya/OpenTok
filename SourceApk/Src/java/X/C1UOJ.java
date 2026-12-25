package X;

import com.ss.android.ugc.aweme.effectplatform.EffectPlatformCaching;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;

/* renamed from: X.1UOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOJ implements IFetchPanelInfoListener {
    public final IFetchPanelInfoListener LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EffectPlatformCaching LIZLLL;

    public C1UOJ(IFetchPanelInfoListener iFetchPanelInfoListener, String str, String str2, EffectPlatformCaching effectPlatformCaching) {
        this.LIZ = iFetchPanelInfoListener;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = effectPlatformCaching;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZ.onFail(exceptionResult);
    }

    public final void onSuccess(Object obj) {
        String str = this.LIZJ;
        if (str == null || str.length() == 0) {
            EffectPlatformCaching effectPlatformCachingLJIIZILJ = this.LIZLLL;
            if (effectPlatformCachingLJIIZILJ == null) {
                effectPlatformCachingLJIIZILJ = EffectPlatformCaching.LJIIZILJ();
            }
            effectPlatformCachingLJIIZILJ.LJJ(this.LIZIZ);
        } else {
            EffectPlatformCaching effectPlatformCachingLJIIZILJ2 = this.LIZLLL;
            if (effectPlatformCachingLJIIZILJ2 == null) {
                effectPlatformCachingLJIIZILJ2 = EffectPlatformCaching.LJIIZILJ();
            }
            effectPlatformCachingLJIIZILJ2.LJJI(this.LIZIZ, this.LIZJ);
        }
        this.LIZ.onSuccess(obj);
    }
}
