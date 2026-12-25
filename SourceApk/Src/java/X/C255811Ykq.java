package X;

import com.squareup.wire.Message;
import java.util.List;
import shop.gyro.proto.GyroFacade;
import shop.gyro.proto.GyroGroupFacade;

/* renamed from: X.1Ykq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255811Ykq extends Message.Builder<GyroFacade, C255811Ykq> {
    public List<GyroGroupFacade> LIZLLL = 05JU.LJIIIZ();
    public List<GyroGroupFacade> LJ = 05JU.LJIIIZ();
    public List<GyroGroupFacade> LJFF = 05JU.LJIIIZ();
    public List<GyroGroupFacade> LJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroFacade build() {
        return new GyroFacade(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
