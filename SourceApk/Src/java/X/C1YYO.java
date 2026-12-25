package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYO extends Message<C1YYO, C1YYP> {
    public static final ProtoAdapter<C1YYO> ADAPTER = new ProtoAdapter<C1YYO>() { // from class: X.1YYN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YYO c1yyo = new C1YYO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyo;
                }
                if (iNextTag == 1) {
                    c1yyo.main_order_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yyo.selected_logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yyo.logistics_expression_area = (C1YYL) C1YYL.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYO c1yyo = (C1YYO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yyo.main_order_id) + protoAdapter.encodedSizeWithTag(2, c1yyo.selected_logistics_service_id) + C1YYL.ADAPTER.encodedSizeWithTag(3, c1yyo.logistics_expression_area) + c1yyo.unknownFields().size();
        }
    };
    public C1YYL logistics_expression_area;
    public String main_order_id;
    public String selected_logistics_service_id;

    public C1YYO() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YYP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m527newBuilder() {
        newBuilder();
        return null;
    }
}
