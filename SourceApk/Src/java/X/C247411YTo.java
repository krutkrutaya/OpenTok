package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247411YTo extends Message<C247411YTo, C247421YTp> {
    public static final ProtoAdapter<C247411YTo> ADAPTER = new ProtoAdapter<C247411YTo>() { // from class: X.1YTn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247411YTo c247411YTo = new C247411YTo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247411YTo;
                }
                if (iNextTag == 1) {
                    c247411YTo.product_purchase_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247411YTo.pdp_button_area_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247411YTo.apple_pay_express_button_area_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247411YTo c247411YTo = (C247411YTo) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c247411YTo.product_purchase_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c247411YTo.pdp_button_area_id) + protoAdapter.encodedSizeWithTag(3, c247411YTo.apple_pay_express_button_area_id) + c247411YTo.unknownFields().size();
        }
    };
    public String apple_pay_express_button_area_id;
    public String pdp_button_area_id;
    public Integer product_purchase_type;

    public C247411YTo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247421YTp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m441newBuilder() {
        newBuilder();
        return null;
    }
}
