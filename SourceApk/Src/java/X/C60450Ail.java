package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Ail, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60450Ail extends Message<C60450Ail, 0Vcp> {
    public static final ProtoAdapter<C60450Ail> ADAPTER = new 0DCq();
    public Long alias_comment_id;
    public Long aweme_id;
    public Integer collect_stat;
    public Long comment_id;
    public String comment_msg;
    public Long comment_user_id;
    public C275305Fe user_avatar;
    public String user_name;

    public C60450Ail() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcp newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
