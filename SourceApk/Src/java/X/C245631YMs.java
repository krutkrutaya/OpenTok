package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245631YMs extends Message<C245631YMs, C245641YMt> {
    public static final ProtoAdapter<C245631YMs> ADAPTER = new ProtoAdapter<C245631YMs>() { // from class: X.1YMr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245631YMs c245631YMs = new C245631YMs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245631YMs;
                }
                if (iNextTag == 1) {
                    c245631YMs.cart_promotion_summary = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245631YMs.cart_discount_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245631YMs c245631YMs = (C245631YMs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245631YMs.cart_promotion_summary) + protoAdapter.encodedSizeWithTag(2, c245631YMs.cart_discount_desc) + c245631YMs.unknownFields().size();
        }
    };
    public String cart_discount_desc;
    public String cart_promotion_summary;

    public C245631YMs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245641YMt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m300newBuilder() {
        newBuilder();
        return null;
    }
}
