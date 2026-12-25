package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250671YcY extends Message<C250671YcY, C250681YcZ> {
    public static final ProtoAdapter<C250671YcY> ADAPTER = new ProtoAdapter<C250671YcY>() { // from class: X.1YcX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250671YcY c250671YcY = new C250671YcY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250671YcY;
                }
                if (iNextTag == 1) {
                    c250671YcY.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250671YcY.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250671YcY.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250671YcY.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250671YcY c250671YcY = (C250671YcY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c250671YcY.title) + protoAdapter.encodedSizeWithTag(2, c250671YcY.desc) + protoAdapter.encodedSizeWithTag(3, c250671YcY.schema) + protoAdapter.encodedSizeWithTag(4, c250671YcY.da_info) + c250671YcY.unknownFields().size();
        }
    };
    public String da_info;
    public String desc;
    public String schema;
    public String title;

    public C250671YcY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250681YcZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m612newBuilder() {
        newBuilder();
        return null;
    }
}
