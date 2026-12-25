package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258121YoZ extends Message<C258121YoZ, C258131Yoa> {
    public static final ProtoAdapter<C258121YoZ> ADAPTER = new ProtoAdapter<C258121YoZ>() { // from class: X.1YoY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258131Yoa c258131Yoa = new C258131Yoa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258131Yoa.build();
                }
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c258131Yoa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            protoWriter.writeBytes(((Message) obj).unknownFields());
        }

        public final int encodedSize(Object obj) {
            return ((Message) obj).unknownFields().size();
        }

        public final Object redact(Object obj) {
            C258131Yoa c258131YoaM821newBuilder = ((C258121YoZ) obj).m821newBuilder();
            c258131YoaM821newBuilder.clearUnknownFields();
            return c258131YoaM821newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    public C258121YoZ() {
        this(ByteString.EMPTY);
    }

    public C258121YoZ(ByteString byteString) {
        super(ADAPTER, byteString);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C258131Yoa m821newBuilder() {
        C258131Yoa c258131Yoa = new C258131Yoa();
        c258131Yoa.addUnknownFields(unknownFields());
        return c258131Yoa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.replace(0, 2, "SettingTransientExtra{");
        sb.append('}');
        return sb.toString();
    }
}
