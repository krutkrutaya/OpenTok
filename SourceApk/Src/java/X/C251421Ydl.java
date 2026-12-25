package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Struct;
import shop.gyro.proto.GyroAction;
import shop.gyro.proto.GyroActionNext;

/* renamed from: X.1Ydl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251421Ydl extends Message.Builder<GyroAction, C251421Ydl> {
    public String LIZLLL;
    public String LJ;
    public Struct LJFF;
    public String LJI;
    public GyroActionNext LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroAction build() {
        return new GyroAction(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
