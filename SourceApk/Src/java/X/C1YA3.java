package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YA3 extends Message<C1YA3, C1YA4> {
    public static final ProtoAdapter<C1YA3> ADAPTER = new ProtoAdapter<C1YA3>() { // from class: X.1YA2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YA3 c1ya3 = new C1YA3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ya3;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ya3.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YA3 c1ya3 = (C1YA3) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1ya3.text);
            protoWriter.writeBytes(c1ya3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YA3 c1ya3 = (C1YA3) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1ya3.text) + c1ya3.unknownFields().size();
        }
    };
    public String text;

    public C1YA3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YA4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m56newBuilder() {
        newBuilder();
        return null;
    }
}
