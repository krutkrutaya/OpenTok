package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZN extends Message<C1YZN, C1YZM> {
    public static final ProtoAdapter<C1YZN> ADAPTER = new ProtoAdapter<C1YZN>() { // from class: X.1YZO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YZN c1yzn = new C1YZN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yzn;
                }
                if (iNextTag == 1) {
                    c1yzn.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yzn.collection_flow = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yzn.collection_point = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZN c1yzn = (C1YZN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yzn.key) + protoAdapter.encodedSizeWithTag(2, c1yzn.collection_flow) + protoAdapter.encodedSizeWithTag(3, c1yzn.collection_point) + c1yzn.unknownFields().size();
        }
    };
    public String collection_flow;
    public String collection_point;
    public String key;

    public C1YZN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YZM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m548newBuilder() {
        newBuilder();
        return null;
    }
}
