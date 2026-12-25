package X;

import com.squareup.wire.Message;
import java.util.List;
import shop.gyro.proto.GyroEventConfig;

/* renamed from: X.1YdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251171YdM extends Message.Builder<GyroEventConfig, C251171YdM> {
    public Boolean LIZLLL;
    public String LJ;
    public List<String> LJFF = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroEventConfig build() {
        return new GyroEventConfig(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
