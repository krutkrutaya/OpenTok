package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0ElW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30320ElW extends Message<C30320ElW, 0VbI> {
    public static final ProtoAdapter<C30320ElW> ADAPTER = new 0J16();
    public String aweme_id;
    public 05Fe cover;
    public 05Fe dynamic_cover;

    public C30320ElW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m11newBuilder() {
        newBuilder();
        return null;
    }
}
