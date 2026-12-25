package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0ElS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30280ElS extends Message<C30280ElS, 0Vc8> {
    public static final ProtoAdapter<C30280ElS> ADAPTER = new 0J15();
    public Integer edition_no;
    public Long end_time;
    public Long start_time;
    public String uid;

    public C30280ElS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vc8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m10newBuilder() {
        newBuilder();
        return null;
    }
}
