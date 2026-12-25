package X;

import com.squareup.wire.Message;

/* renamed from: X.1bwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348621bwB extends Message.Builder<C348601bw9, C348621bwB> {
    public 0TbS LIZLLL;
    public 0Tbj LJ;
    public 0ToF LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348601bw9 build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null) {
            return new C348601bw9(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "source", this.LJFF, "biz_source"});
        throw null;
    }
}
