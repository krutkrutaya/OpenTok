package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348021bvD extends Message.Builder<C348001bvB, C348021bvD> {
    public ByteString LIZLLL;
    public ByteString LJ;
    public ByteString LJFF;
    public ByteString LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348001bvB build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null && this.LJ != null && this.LJFF != null) {
            return new C348001bvB(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "arch_type", this.LJ, "layout_model", this.LJFF, "source"});
        throw null;
    }
}
