package X;

import com.bytedance.im.core.proto.ConvCountReport;
import com.squareup.wire.Message;

/* renamed from: X.0lhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92810lhk extends Message.Builder<ConvCountReport, C92810lhk> {
    public Long LIZLLL;
    public Long LJ;
    public 0Fen LJFF;
    public Integer LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConvCountReport build() {
        return new ConvCountReport(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
