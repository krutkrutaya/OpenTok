package X;

import com.squareup.wire.Message;
import java.util.List;
import shop.gyro.proto.GyroGroupFacade;

/* renamed from: X.1Ye8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251651Ye8 extends Message.Builder<GyroGroupFacade, C251651Ye8> {
    public String LIZLLL;
    public List<String> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroGroupFacade build() {
        return new GyroGroupFacade(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
