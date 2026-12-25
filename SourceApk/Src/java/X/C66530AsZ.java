package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66530AsZ extends Message<C66530AsZ, 0OQw> {
    public static final ProtoAdapter<C66530AsZ> ADAPTER = new 0FFP();
    public List<0K0Q> collaborators;
    public Boolean should_display_tag;

    public C66530AsZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.collaborators = C05JU.LJIIIZ();
    }

    public 0OQw newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
