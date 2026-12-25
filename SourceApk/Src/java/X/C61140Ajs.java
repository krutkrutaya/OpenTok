package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Ajs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61140Ajs extends Message<C61140Ajs, 0Vcv> {
    public static final ProtoAdapter<C61140Ajs> ADAPTER = new 0Dfs();
    public Boolean can_upgrade_realtime;
    public C05P4 translated_desc_client_text;
    public String translated_desc_content;
    public String translated_desc_lang;
    public String translated_desc_variant;
    public String translated_title;
    public String translated_title_lang;
    public String translated_title_variant;

    public C61140Ajs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcv newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
