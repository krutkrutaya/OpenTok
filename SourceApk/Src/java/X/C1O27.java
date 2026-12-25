package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.1O27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O27 implements InterfaceC276851Nq7 {
    public final 03Pk LIZ;

    public C1O27(03Pk r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Aweme aweme) {
        this.LIZ.LJLJL(aweme, (0JpV) null);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJIJ() {
        this.LIZ.LJIJ();
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJIIJ() {
        this.LIZ.LJJIIJ();
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJIIJZLJL() {
        this.LIZ.LJJIIJZLJL();
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJLI() {
        this.LIZ.LJJLI();
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
        this.LIZ.LJJLIIIIJ(onUIPlayListener);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJLIIIJ(Surface surface) {
        this.LIZ.LJJLIIIJ(surface);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJLIIIJILLIZJL() {
        this.LIZ.LJJLIIIJILLIZJL();
    }

    @Override // X.InterfaceC276851Nq7
    public final int LJJLIIIJJI() {
        return this.LIZ.LJJLIIIJJI();
    }

    @Override // X.InterfaceC276851Nq7
    public final 03ne LJJLIIIJJIZ() {
        return this.LIZ.LJIJJ().getPlayState();
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJLIIIJL() {
        this.LIZ.LJJLIIIJL();
    }

    @Override // X.InterfaceC276851Nq7
    public final String LJJLIIIJLJLI(Video video, OnUIPlayListener onUIPlayListener) {
        return this.LIZ.LJJLIIIJLJLI(video, onUIPlayListener);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJLIIIJLLLLLLLZ() {
        this.LIZ.LJJLIIIJLLLLLLLZ();
    }

    @Override // X.InterfaceC276851Nq7
    public final String LJJLIIJ(Video video, int i) {
        return this.LIZ.LJJLIIJ(video, i);
    }

    @Override // X.InterfaceC276851Nq7
    public final String LJJLIL(08Lx r2, OnUIPlayListener onUIPlayListener) {
        return this.LIZ.LJJLIL(r2, onUIPlayListener);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJLJ() {
        this.LIZ.LJJLJ();
    }

    @Override // X.InterfaceC276851Nq7
    public final String LJJLJLI(08Lx r2) {
        return this.LIZ.LJJLJLI(r2);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJLL(Aweme aweme) {
        this.LIZ.LJZ(aweme, (0JpV) null);
    }

    @Override // X.InterfaceC276851Nq7
    public final String LJJZ(Video video) {
        return this.LIZ.LLF(video, true);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJZZI(1Hn0 r2) {
        this.LIZ.LJJJJLI(r2);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJJZZIII(Aweme aweme) {
        LIZ(aweme);
    }

    @Override // X.InterfaceC276851Nq7
    public final void LJL(1Hn0 r2) {
        this.LIZ.LJIJI(r2);
    }

    @Override // X.InterfaceC276851Nq7
    public final float getBitrate() {
        return this.LIZ.getBitrate();
    }

    @Override // X.InterfaceC276851Nq7
    public final long getCurrentPosition() {
        return this.LIZ.getCurrentPosition();
    }

    @Override // X.InterfaceC276851Nq7
    public final long getDuration() {
        return this.LIZ.getDuration();
    }

    @Override // X.InterfaceC276851Nq7
    public final int getLoopCount() {
        return this.LIZ.LJIJJ().LJIIIIZZ().LJJIJ();
    }

    @Override // X.InterfaceC276851Nq7
    public final 03uO getVideoInfo() {
        return this.LIZ.getVideoInfo();
    }

    @Override // X.InterfaceC276851Nq7
    public final boolean isMute() {
        return this.LIZ.isMute();
    }

    @Override // X.InterfaceC276851Nq7
    public final boolean isPlaying() {
        return this.LIZ.isPlaying();
    }

    @Override // X.InterfaceC276851Nq7
    public final void release() {
        this.LIZ.release();
    }

    @Override // X.InterfaceC276851Nq7
    public final void seek(float f) {
        this.LIZ.seek(f);
    }

    @Override // X.InterfaceC276851Nq7
    public final void setSurface(Surface surface) {
        this.LIZ.setSurface(surface);
    }
}
