package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;

/* renamed from: X.1QNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNE<T extends Message<T, ?>> implements 06uv<byte[], T> {
    public final ProtoAdapter<T> LIZ;

    public C1QNE(ProtoAdapter<T> protoAdapter) {
        this.LIZ = protoAdapter;
    }

    public final Object LIZ(Object obj) {
        try {
            return this.LIZ.decode((byte[]) obj);
        } catch (Throwable unused) {
            return null;
        }
    }
}
