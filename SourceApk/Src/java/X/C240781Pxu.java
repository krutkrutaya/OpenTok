package X;

import com.bytedance.otis.protos.PerfData;
import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Pxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240781Pxu extends Message.Builder<PerfData, C240781Pxu> {
    public Long LIZLLL;
    public Integer LJ;
    public ByteString LJFF;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PerfData build() {
        return new PerfData(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
