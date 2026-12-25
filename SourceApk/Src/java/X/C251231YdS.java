package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Struct;
import java.util.LinkedHashMap;
import java.util.Map;
import shop.gyro.proto.GyroLinkage;

/* renamed from: X.1YdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251231YdS extends Message.Builder<GyroLinkage, C251231YdS> {
    public Struct LIZLLL;
    public Map<String, String> LJ = new LinkedHashMap();
    public Integer LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GyroLinkage build() {
        return new GyroLinkage(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
