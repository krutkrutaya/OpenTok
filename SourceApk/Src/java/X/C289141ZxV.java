package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289141ZxV extends Message<C289141ZxV, C289151ZxW> {
    public static final ProtoAdapter<C289141ZxV> ADAPTER = new ProtoAdapter<C289141ZxV>() { // from class: X.1ZxU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C289141ZxV c289141ZxV = new C289141ZxV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289141ZxV;
                }
                if (iNextTag == 1) {
                    c289141ZxV.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c289141ZxV.amount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c289141ZxV.price_str = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c289141ZxV.expiry_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c289141ZxV.amount_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289141ZxV c289141ZxV = (C289141ZxV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289141ZxV.currency) + protoAdapter.encodedSizeWithTag(2, c289141ZxV.amount) + protoAdapter.encodedSizeWithTag(3, c289141ZxV.price_str) + protoAdapter.encodedSizeWithTag(4, c289141ZxV.expiry_time) + protoAdapter.encodedSizeWithTag(5, c289141ZxV.amount_display_text) + c289141ZxV.unknownFields().size();
        }
    };
    public String amount;
    public String amount_display_text;
    public String currency;
    public String expiry_time;
    public String price_str;

    public C289141ZxV() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C289151ZxW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1333newBuilder() {
        newBuilder();
        return null;
    }
}
