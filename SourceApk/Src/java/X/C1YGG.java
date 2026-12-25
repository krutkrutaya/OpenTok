package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGG extends Message<C1YGG, C1YGH> {
    public static final ProtoAdapter<C1YGG> ADAPTER = new ProtoAdapter<C1YGG>() { // from class: X.1YGF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YGG c1ygg = new C1YGG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ygg;
                }
                if (iNextTag == 1) {
                    c1ygg.raw_data = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ygg.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGG c1ygg = (C1YGG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ygg.raw_data);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ygg.schema);
            protoWriter.writeBytes(c1ygg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGG c1ygg = (C1YGG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ygg.raw_data) + protoAdapter.encodedSizeWithTag(2, c1ygg.schema) + c1ygg.unknownFields().size();
        }
    };
    public String raw_data;
    public String schema;

    public C1YGG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YGH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m172newBuilder() {
        newBuilder();
        return null;
    }
}
