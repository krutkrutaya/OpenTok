package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246911YRq extends Message<C246911YRq, C0NHK> {
    public static final ProtoAdapter<C246911YRq> ADAPTER = new ProtoAdapter<C246911YRq>() { // from class: X.1YRp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246911YRq c246911YRq = new C246911YRq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246911YRq;
                }
                if (iNextTag == 1) {
                    c246911YRq.main_order_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246911YRq.delivery_option = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c246911YRq.warehouse_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246911YRq.logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246911YRq c246911YRq = (C246911YRq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246911YRq.main_order_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c246911YRq.delivery_option) + protoAdapter.encodedSizeWithTag(3, c246911YRq.warehouse_id) + protoAdapter.encodedSizeWithTag(4, c246911YRq.logistics_service_id) + c246911YRq.unknownFields().size();
        }
    };
    public Integer delivery_option;
    public String logistics_service_id;
    public String main_order_id;
    public String warehouse_id;

    public C246911YRq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C0NHK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m401newBuilder() {
        newBuilder();
        return null;
    }
}
