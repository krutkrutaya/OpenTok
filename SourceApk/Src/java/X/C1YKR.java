package X;

import com.bytedance.scalpel.protos.TimeInfo;
import com.squareup.wire.Message;

/* renamed from: X.1YKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKR extends Message.Builder<TimeInfo, C1YKR> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final TimeInfo build() {
        return new TimeInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
