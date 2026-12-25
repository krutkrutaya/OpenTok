package X;

import com.squareup.wire.Message;

/* renamed from: X.1byp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350261byp extends Message.Builder<C350241byn, C350261byp> {
    public 0TaN LIZLLL;
    public 0TaP LJ;
    public 0TaP LJFF;
    public 0TaP LJI;
    public String LJII;
    public Boolean LJIIIIZZ;
    public 1Kuy LJIIIZ;
    public 1Kuz LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C350241byn build() {
        0TaN r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null && this.LJIIJ != null) {
            return new C350241byn(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "setting_layout", this.LJ, "setting_fix_mic_num", this.LJFF, "setting_allow_request_from_user", this.LJI, "setting_allow_request_from_follower_only", this.LJII, "frame_setting", this.LJIIIIZZ, "disable_layout_on_create", this.LJIIIZ, "screen_orientation", this.LJIIJ, "go_live_type"});
        throw null;
    }
}
