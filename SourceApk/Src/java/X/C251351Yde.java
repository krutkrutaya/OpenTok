package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Struct;
import shop.gyro.proto.GyroState;

/* renamed from: X.1Yde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251351Yde extends Message.Builder<GyroState, C251351Yde> {
    public String LIZLLL;
    public String LJ;
    public Struct LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroState build() {
        return new GyroState(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
