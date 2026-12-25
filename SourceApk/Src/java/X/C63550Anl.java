package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Anl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63550Anl extends Message<C63550Anl, 0VfF> {
    public static final ProtoAdapter<C63550Anl> ADAPTER = new 0DPN();
    public String distance;
    public String ecom_rec_info;
    public String enter_boost_data;
    public 1YJU fans_struct;
    public C275305Fe icon;
    public String rawdata;
    public 1c1s room;
    public String tag;
    public Long tag_id;
    public Integer type;

    public C63550Anl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfF newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
