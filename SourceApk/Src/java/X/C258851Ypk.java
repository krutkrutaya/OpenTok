package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ypk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258851Ypk extends Message<C258851Ypk, C258861Ypl> {
    public static final ProtoAdapter<C258851Ypk> ADAPTER = new ProtoAdapter<C258851Ypk>() { // from class: X.1Ypj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258851Ypk c258851Ypk = new C258851Ypk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258851Ypk;
                }
                if (iNextTag == 1) {
                    c258851Ypk.payment_unit_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258851Ypk.self_collection_price = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258851Ypk.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258851Ypk c258851Ypk = (C258851Ypk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c258851Ypk.payment_unit_id) + C1ZF1.ADAPTER.encodedSizeWithTag(2, c258851Ypk.self_collection_price) + protoAdapter.encodedSizeWithTag(255, c258851Ypk.extra) + c258851Ypk.unknownFields().size();
        }
    };
    public String extra;
    public String payment_unit_id;
    public C1ZF1 self_collection_price;

    public C258851Ypk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258861Ypl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m842newBuilder() {
        newBuilder();
        return null;
    }
}
