package X;

import com.squareup.wire.Message;
import google.protobuf.proto.ListValue;
import google.protobuf.proto.Value;
import java.util.List;

/* renamed from: X.1YdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251131YdI extends Message.Builder<ListValue, C251131YdI> {
    public List<Value> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ListValue build() {
        return new ListValue(this.LIZLLL, buildUnknownFields());
    }
}
