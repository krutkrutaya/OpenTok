package X;

import com.ss.ttm.player.TTRVideoTrait;

/* renamed from: X.1ati, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308651ati extends TTRVideoTrait {
    public final C308641ath LIZIZ = new Object() { // from class: X.1ath
    };
    public final 06qS LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ath] */
    public C308651ati(06qS r2) {
        this.LIZJ = r2;
    }

    @Override // com.ss.ttm.player.TTRVideoTrait
    public final void videoClose() {
        this.LIZJ.LJFF();
    }

    @Override // com.ss.ttm.player.TTRVideoTrait
    public final void videoFlush() {
        this.LIZJ.LJ();
    }

    @Override // com.ss.ttm.player.TTRVideoTrait
    public final int videoOpen(TTRVideoTrait.VideoMediaInfo videoMediaInfo) {
        return this.LIZJ.LIZJ();
    }

    @Override // com.ss.ttm.player.TTRVideoTrait
    public final void videoPause() {
        this.LIZJ.LIZ();
    }

    @Override // com.ss.ttm.player.TTRVideoTrait
    public final void videoResume() {
        this.LIZJ.LIZLLL();
    }

    @Override // com.ss.ttm.player.TTRVideoTrait
    public final int videoWrite(TTRVideoTrait.VideoFrameInfo videoFrameInfo) {
        getClass();
        getClass();
        getClass();
        getClass();
        getClass();
        return this.LIZJ.LIZIZ();
    }
}
