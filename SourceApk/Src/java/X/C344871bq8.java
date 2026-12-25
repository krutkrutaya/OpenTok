package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1bq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344871bq8 extends Message.Builder<C344851bq6, C344871bq8> {
    public EnumC298801adp LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public Integer LJI;
    public List<Long> LJII = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344851bq6 build() {
        return new C344851bq6(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
