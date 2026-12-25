package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Blo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81500Blo extends Message<C81500Blo, 0Vd1> {
    public static final ProtoAdapter<C81500Blo> ADAPTER = new 0J14();
    public Integer begin;
    public Integer end;

    public C81500Blo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vd1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m20newBuilder() {
        newBuilder();
        return null;
    }
}
