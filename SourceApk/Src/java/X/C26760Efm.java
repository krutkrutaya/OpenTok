package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Efm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26760Efm extends Message<C26760Efm, 0VhK> {
    public static final ProtoAdapter<C26760Efm> ADAPTER = new 0JkA();
    public String brand_query;
    public String passive_voucher_pass_through_info;

    public C26760Efm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m9newBuilder() {
        newBuilder();
        return null;
    }
}
