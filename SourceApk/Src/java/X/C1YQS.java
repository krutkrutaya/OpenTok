package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.1YQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQS extends Message<C1YQS, C1YQT> {
    public static final ProtoAdapter<C1YQS> ADAPTER = new 0Ow3();
    public Long collect_vv;
    public Long current_episode;
    public Long has_updated_episode;
    public Long play_vv;
    public Long updated_to_episode;

    public C1YQS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YQT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m374newBuilder() {
        newBuilder();
        return null;
    }
}
