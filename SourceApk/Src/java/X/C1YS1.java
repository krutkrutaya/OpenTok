package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YS1 extends Message<C1YS1, C1YS2> {
    public static final ProtoAdapter<C1YS1> ADAPTER = new ProtoAdapter<C1YS1>() { // from class: X.1YS0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YS2 c1ys2 = new C1YS2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ys2.build();
                }
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c1ys2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            protoWriter.writeBytes(((Message) obj).unknownFields());
        }

        public final int encodedSize(Object obj) {
            return ((Message) obj).unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    public C1YS1() {
        this(ByteString.EMPTY);
    }

    public C1YS1(ByteString byteString) {
        super(ADAPTER, byteString);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YS2 m405newBuilder() {
        C1YS2 c1ys2 = new C1YS2();
        c1ys2.addUnknownFields(unknownFields());
        return c1ys2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.replace(0, 2, "DeleteStrangerConversationResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
