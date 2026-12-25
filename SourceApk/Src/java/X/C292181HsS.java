package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectListApiResponse;

/* renamed from: X.1HsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292181HsS<T> implements 06eq {
    public final /* synthetic */ C292201HsU LIZ;
    public final /* synthetic */ String LIZIZ;

    public C292181HsS(C292201HsU c292201HsU, String str) {
        this.LIZ = c292201HsU;
        this.LIZIZ = str;
    }

    public final void subscribe(08c6<SoundEffectListApiResponse> r4) {
        C751802xm.LIZ("SoundEffectListApi$Companion@111a.getSoundEffectListFromCache$1");
        C292201HsU c292201HsU = this.LIZ;
        SoundEffectListApiResponse soundEffectListApiResponse = c292201HsU.LIZIZ.get(this.LIZIZ);
        if (soundEffectListApiResponse != null) {
            r4.onNext(soundEffectListApiResponse);
            C751802xm.LIZIZ("SoundEffectListApi$Companion@111a.getSoundEffectListFromCache$1");
        } else {
            r4.tryOnError(new Exception("cache error"));
            C751802xm.LIZIZ("SoundEffectListApi$Companion@111a.getSoundEffectListFromCache$1");
        }
    }
}
