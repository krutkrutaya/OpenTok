package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1Z extends Message<C1Z1Z, C1Z1Y> {
    public static final ProtoAdapter<C1Z1Z> ADAPTER = new ProtoAdapter<C1Z1Z>() { // from class: X.1Z1a
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z1Z c1z1z = new C1Z1Z();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z1z;
                }
                if (iNextTag == 1) {
                    c1z1z.tenure = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z1z.installment_interest_fee_item = (C265621Z1p) C265621Z1p.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z1z.insert_before_item_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z1z.total_price_str = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1Z1Z c1z1z = (C1Z1Z) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z1z.tenure) + C265621Z1p.ADAPTER.encodedSizeWithTag(2, c1z1z.installment_interest_fee_item) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1z1z.insert_before_item_type) + protoAdapter.encodedSizeWithTag(4, c1z1z.total_price_str) + c1z1z.unknownFields().size();
        }
    };
    public Integer insert_before_item_type;
    public C265621Z1p installment_interest_fee_item;
    public String tenure;
    public String total_price_str;

    public C1Z1Z() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z1Y newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1048newBuilder() {
        newBuilder();
        return null;
    }
}
