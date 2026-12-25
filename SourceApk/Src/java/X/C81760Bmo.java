package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Bmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81760Bmo extends Message<C81760Bmo, 0Vev> {
    public static final ProtoAdapter<C81760Bmo> ADAPTER = new 0J2k();
    public Long end_time;
    public String region;
    public Long target_vv;

    public C81760Bmo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vev newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m36newBuilder() {
        newBuilder();
        return null;
    }
}
