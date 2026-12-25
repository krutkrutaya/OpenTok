package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265531Z1g extends Message<C265531Z1g, C265541Z1h> {
    public static final ProtoAdapter<C265531Z1g> ADAPTER = new ProtoAdapter<C265531Z1g>() { // from class: X.1Z1f
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265531Z1g c265531Z1g = new C265531Z1g();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265531Z1g;
                }
                if (iNextTag == 1) {
                    c265531Z1g.product_total = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265531Z1g.total = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c265531Z1g.total_discount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c265531Z1g.sales_tax = (C265621Z1p) C265621Z1p.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c265531Z1g.discount = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C265531Z1g c265531Z1g = (C265531Z1g) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c265531Z1g.product_total);
            ProtoAdapter<C1ZF1> protoAdapter2 = C1ZF1.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c265531Z1g.total) + protoAdapter.encodedSizeWithTag(3, c265531Z1g.total_discount) + C265621Z1p.ADAPTER.encodedSizeWithTag(4, c265531Z1g.sales_tax) + protoAdapter2.encodedSizeWithTag(5, c265531Z1g.discount) + c265531Z1g.unknownFields().size();
        }
    };
    public C1ZF1 discount;
    public String product_total;
    public C265621Z1p sales_tax;
    public C1ZF1 total;
    public String total_discount;

    public C265531Z1g() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C265541Z1h newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1050newBuilder() {
        newBuilder();
        return null;
    }
}
