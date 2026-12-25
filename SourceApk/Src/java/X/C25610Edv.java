package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Edv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C25610Edv extends Message<C25610Edv, 0VhS> {
    public static final ProtoAdapter<C25610Edv> ADAPTER = new 0J17();
    public Double audition_duration_precision;
    public Double duration_precision;
    public Double shoot_duration_precision;
    public Double video_duration_precision;

    public C25610Edv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m7newBuilder() {
        newBuilder();
        return null;
    }
}
