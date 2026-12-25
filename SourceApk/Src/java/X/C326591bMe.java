package X;

import com.ss.ttm.player.AudioProxyTrait;

/* renamed from: X.1bMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326591bMe extends AudioProxyTrait {
    public final C326611bMg LIZIZ;
    public final 06qN LIZJ;

    public C326591bMe(int i, 06qN r7) {
        super(i);
        this.LIZIZ = new C326611bMg(null, 0, 0L);
        this.LIZJ = r7;
    }

    @Override // com.ss.ttm.player.AudioProxyTrait
    public final void audioClose() {
        this.LIZJ.LIZ();
    }

    @Override // com.ss.ttm.player.AudioProxyTrait
    public final void audioOpen(AudioProxyTrait.AudioMediaInfo audioMediaInfo) {
        this.LIZJ.LIZJ(new C326621bMh(audioMediaInfo.LIZ, audioMediaInfo.LIZIZ, audioMediaInfo.LIZJ, audioMediaInfo.LIZLLL, audioMediaInfo.LJ, audioMediaInfo.LJFF, audioMediaInfo.LJI));
    }

    @Override // com.ss.ttm.player.AudioProxyTrait
    public final void audioWrite(AudioProxyTrait.AudioFrameInfo audioFrameInfo) {
        C326611bMg c326611bMg = this.LIZIZ;
        c326611bMg.LIZ = audioFrameInfo.mBuffers;
        c326611bMg.LIZIZ = audioFrameInfo.mSamples;
        c326611bMg.LIZJ = audioFrameInfo.mTimestamp;
        this.LIZJ.LJ(c326611bMg);
    }
}
