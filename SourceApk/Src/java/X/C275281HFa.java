package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.1HFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275281HFa extends AbstractC275311HFd {
    public final Effect LIZIZ;
    public final AVMusic LIZJ;
    public AVMusic LIZLLL;

    public C275281HFa(Effect effect, AVMusic aVMusic) {
        this.LIZIZ = effect;
        this.LIZJ = aVMusic;
    }

    @Override // X.AbstractC275311HFd
    public final String LIZ() {
        AVMusic aVMusic = this.LIZJ;
        if (aVMusic != null) {
            return aVMusic.path;
        }
        return null;
    }

    @Override // X.AbstractC275311HFd
    public final long LIZIZ() {
        return this.LIZIZ.getPackage_size() + C1HFZ.LIZ(this.LIZJ);
    }
}
