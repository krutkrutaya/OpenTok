package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YB4 extends Message<C1YB4, C1YB5> {
    public static final ProtoAdapter<C1YB4> ADAPTER = new ProtoAdapter<C1YB4>() { // from class: X.1YB3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YB4 c1yb4 = new C1YB4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yb4;
                }
                if (iNextTag == 1) {
                    c1yb4.head_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yb4.content = (C1YAU) C1YAU.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yb4.action = (C1YB7) C1YB7.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YB4 c1yb4 = (C1YB4) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yb4.head_icon);
            C1YAU.ADAPTER.encodeWithTag(protoWriter, 2, c1yb4.content);
            C1YB7.ADAPTER.encodeWithTag(protoWriter, 3, c1yb4.action);
            protoWriter.writeBytes(c1yb4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YB4 c1yb4 = (C1YB4) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yb4.head_icon) + C1YAU.ADAPTER.encodedSizeWithTag(2, c1yb4.content) + C1YB7.ADAPTER.encodedSizeWithTag(3, c1yb4.action) + c1yb4.unknownFields().size();
        }
    };
    public C1YB7 action;
    public C1YAU content;
    public String head_icon;

    public C1YB4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YB5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m67newBuilder() {
        newBuilder();
        return null;
    }
}
