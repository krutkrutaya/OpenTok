package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0AsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66290AsB extends Message<C66290AsB, 0Vfj> {
    public static final ProtoAdapter<C66290AsB> ADAPTER = new 0EHF();
    public C275305Fe avatar_168x168;
    public C275305Fe avatar_300x300;
    public C275305Fe avatar_larger;
    public C275305Fe avatar_medium;
    public C275305Fe avatar_thumb;

    public C66290AsB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfj newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
