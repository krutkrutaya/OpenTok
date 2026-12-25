package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256351Yli extends Message<C256351Yli, C256361Ylj> {
    public static final ProtoAdapter<C256351Yli> ADAPTER = new ProtoAdapter<C256351Yli>() { // from class: X.1Ylh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256351Yli c256351Yli = new C256351Yli();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256351Yli;
                }
                if (iNextTag == 1) {
                    c256351Yli.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256351Yli.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256351Yli.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256351Yli c256351Yli = (C256351Yli) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256351Yli.sku_id) + protoAdapter.encodedSizeWithTag(2, c256351Yli.product_id) + protoAdapter.encodedSizeWithTag(3, c256351Yli.seller_id) + c256351Yli.unknownFields().size();
        }
    };
    public String product_id;
    public String seller_id;
    public String sku_id;

    public C256351Yli() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256361Ylj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m768newBuilder() {
        newBuilder();
        return null;
    }
}
