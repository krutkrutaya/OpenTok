package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import shop.gyro.proto.GyroData;
import shop.gyro.proto.GyroFacade;
import shop.gyro.proto.GyroSubpage;

/* renamed from: X.1Yko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255791Yko extends Message.Builder<GyroSubpage, C255791Yko> {
    public GyroFacade LIZLLL;
    public Map<String, GyroData> LJ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroSubpage build() {
        return new GyroSubpage(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
