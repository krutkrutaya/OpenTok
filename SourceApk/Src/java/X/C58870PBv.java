package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0PBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58870PBv extends Message<C58870PBv, 0ldg> {
    public static final ProtoAdapter<C58870PBv> ADAPTER = new 0ldf();
    public 1Z2Z button_info;
    public String open_url;
    public String refer;
    public Integer template_type;
    public String web_title;
    public String web_url;

    public C58870PBv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0ldg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m65newBuilder() {
        newBuilder();
        return null;
    }
}
