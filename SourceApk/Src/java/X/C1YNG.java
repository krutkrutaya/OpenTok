package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YNG extends Message<C1YNG, C1YNH> {
    public static final ProtoAdapter<C1YNG> ADAPTER = new ProtoAdapter<C1YNG>() { // from class: X.1YNF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YNG c1yng = new C1YNG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yng;
                }
                if (iNextTag == 1) {
                    c1yng.lynx_data = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yng.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YNG c1yng = (C1YNG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yng.lynx_data) + protoAdapter.encodedSizeWithTag(2, c1yng.schema) + c1yng.unknownFields().size();
        }
    };
    public String lynx_data;
    public String schema;

    public C1YNG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YNH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m308newBuilder() {
        newBuilder();
        return null;
    }
}
