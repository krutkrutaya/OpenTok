package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YPI extends Message<C1YPI, C1YPJ> {
    public static final ProtoAdapter<C1YPI> ADAPTER = new ProtoAdapter<C1YPI>() { // from class: X.1YPH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YPI c1ypi = new C1YPI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ypi;
                }
                if (iNextTag == 1) {
                    c1ypi.conversation_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ypi.conversation_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ypi.group_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ypi.group_avatar_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YPI c1ypi = (C1YPI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ypi.conversation_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c1ypi.conversation_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ypi.group_name);
            protoAdapter.encodeWithTag(protoWriter, 4, c1ypi.group_avatar_url);
            protoWriter.writeBytes(c1ypi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YPI c1ypi = (C1YPI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ypi.conversation_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1ypi.conversation_type) + protoAdapter.encodedSizeWithTag(3, c1ypi.group_name) + protoAdapter.encodedSizeWithTag(4, c1ypi.group_avatar_url) + c1ypi.unknownFields().size();
        }
    };
    public String conversation_id;
    public Integer conversation_type;
    public String group_avatar_url;
    public String group_name;

    public C1YPI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YPJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m350newBuilder() {
        newBuilder();
        return null;
    }
}
