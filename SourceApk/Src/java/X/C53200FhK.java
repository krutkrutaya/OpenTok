package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0FhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53200FhK extends Message<C53200FhK, 0Vd6> {
    public static final ProtoAdapter<C53200FhK> ADAPTER = new 0Fp2();
    public String cta_text_color_code;
    public String icon_cdn_url;
    public String icon_uri;
    public String link;
    public String theme_color_code;
    public String title;

    public C53200FhK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vd6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m18newBuilder() {
        newBuilder();
        return null;
    }
}
