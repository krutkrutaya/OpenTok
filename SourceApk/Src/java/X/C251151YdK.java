package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Struct;
import google.protobuf.proto.Value;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1YdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251151YdK extends Message.Builder<Struct, C251151YdK> {
    public Map<String, Value> LIZLLL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final Struct build() {
        return new Struct(this.LIZLLL, buildUnknownFields());
    }
}
