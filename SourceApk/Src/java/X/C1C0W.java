package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.1c0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0W extends Message<C1c0W, C1c0X> {
    public static final ProtoAdapter<C1c0W> ADAPTER = new 0O6l();
    public String dark;
    public String light;

    public C1c0W() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c0X newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m470newBuilder() {
        newBuilder();
        return null;
    }
}
