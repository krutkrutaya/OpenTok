package X;

import com.squareup.wire.Message;
import shop.gyro.proto.GyroEvent;
import shop.gyro.proto.GyroEventConfig;
import shop.gyro.proto.GyroEventParamsGroup;

/* renamed from: X.1YdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251191YdO extends Message.Builder<GyroEvent, C251191YdO> {
    public String LIZLLL;
    public GyroEventConfig LJ;
    public GyroEventParamsGroup LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroEvent build() {
        return new GyroEvent(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
