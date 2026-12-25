package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1byj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350201byj extends Message.Builder<C350181byh, C350201byj> {
    public ByteString LIZLLL;
    public String LJ;
    public Long LJFF;
    public Boolean LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C350181byh build() {
        return new C350181byh(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
