package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344451bpS extends Message.Builder<C344431bpQ, C344451bpS> {
    public String LIZLLL;
    public C348931bwg LJ;
    public Long LJFF;
    public Long LJI;
    public 0TaZ LJII;
    public 0Tbb LJIIIIZZ;
    public 1Z3R LJIIIZ;
    public String LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344431bpQ build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null && this.LJIIJ != null) {
            return new C344431bpQ(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "leaver", this.LJFF, "group_channel_id", this.LJI, "current_group_channel_id", this.LJII, "leave_reason", this.LJIIIIZZ, "finish_link_mic_reason", this.LJIIIZ, "biz_param", this.LJIIJ, "biz_extra"});
        throw null;
    }
}
