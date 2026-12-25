package X;

import com.bytedance.im.core.proto.InputStatusNotify;
import com.squareup.wire.Message;

/* renamed from: X.0uu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198080uu0 extends Message.Builder<InputStatusNotify, C198080uu0> {
    public Long LIZLLL;
    public String LJ;
    public Long LJFF;
    public EnumC51630Fen LJI;
    public 0HZa LJII;
    public 0GL2 LJIIIIZZ;
    public Long LJIIIZ;
    public Long LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final InputStatusNotify build() {
        0HZa r1 = this.LJII;
        if (r1 != null && this.LJIIJ != null) {
            return new InputStatusNotify(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "input_status", this.LJIIJ, "create_time"});
        throw null;
    }
}
