package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YSO extends Message<C1YSO, C1YSP> {
    public static final ProtoAdapter<C1YSO> ADAPTER = new ProtoAdapter<C1YSO>() { // from class: X.1YSN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YSO c1yso = new C1YSO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yso;
                }
                if (iNextTag == 1) {
                    c1yso.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yso.type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yso.priority = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YSO c1yso = (C1YSO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yso.name);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yso.type);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yso.priority);
            protoWriter.writeBytes(c1yso.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YSO c1yso = (C1YSO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yso.name) + protoAdapter.encodedSizeWithTag(2, c1yso.type) + protoAdapter.encodedSizeWithTag(3, c1yso.priority) + c1yso.unknownFields().size();
        }
    };
    public String name;
    public String priority;
    public String type;

    public C1YSO() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YSP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m412newBuilder() {
        newBuilder();
        return null;
    }
}
