package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDT extends Message<C1YDT, C1YDU> {
    public static final ProtoAdapter<C1YDT> ADAPTER = new ProtoAdapter<C1YDT>() { // from class: X.1YDS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDT c1ydt = new C1YDT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ydt;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ydt.extra_order_request_params = (C1YDQ) C1YDQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YDT c1ydt = (C1YDT) obj;
            return C1YDQ.ADAPTER.encodedSizeWithTag(1, c1ydt.extra_order_request_params) + c1ydt.unknownFields().size();
        }
    };
    public C1YDQ extra_order_request_params;

    public C1YDT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YDU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m117newBuilder() {
        newBuilder();
        return null;
    }
}
