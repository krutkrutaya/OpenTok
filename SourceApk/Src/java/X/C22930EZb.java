package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0EZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22930EZb extends Message<C22930EZb, 0Vg9> {
    public static final ProtoAdapter<C22930EZb> ADAPTER = new 0J0A();
    public Integer linked_platform;
    public 1YeQ pre_save_info;
    public 08TC token;

    public C22930EZb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m6newBuilder() {
        newBuilder();
        return null;
    }
}
