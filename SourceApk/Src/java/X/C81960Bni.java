package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Bni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81960Bni extends Message<C81960Bni, 0VeZ> {
    public static final ProtoAdapter<C81960Bni> ADAPTER = new 0J4q();
    public String auto_record_author_id;
    public String auto_record_item_id;
    public Boolean is_playable_record;

    public C81960Bni() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m45newBuilder() {
        newBuilder();
        return null;
    }
}
