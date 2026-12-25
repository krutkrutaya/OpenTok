package X;

import com.bytedance.im.core.proto.PinInfo;
import com.squareup.wire.Message;

/* renamed from: X.1bnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343181bnP extends Message.Builder<PinInfo, C343181bnP> {
    public Boolean LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PinInfo build() {
        return new PinInfo(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
