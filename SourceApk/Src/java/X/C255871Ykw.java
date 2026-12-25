package X;

import com.squareup.wire.Message;
import google.protobuf.proto.Any;
import okio.ByteString;

/* renamed from: X.1Ykw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255871Ykw extends Message.Builder<Any, C255871Ykw> {
    public String LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final Any build() {
        return new Any(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
