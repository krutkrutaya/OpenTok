package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YA0 extends Message<C1YA0, C1YA1> {
    public static final ProtoAdapter<C1YA0> ADAPTER = new ProtoAdapter<C1YA0>() { // from class: X.1Y9z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YA0 c1ya0 = new C1YA0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ya0;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ya0.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YA0 c1ya0 = (C1YA0) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1ya0.text);
            protoWriter.writeBytes(c1ya0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YA0 c1ya0 = (C1YA0) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1ya0.text) + c1ya0.unknownFields().size();
        }
    };
    public String text;

    public C1YA0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YA1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m55newBuilder() {
        newBuilder();
        return null;
    }
}
