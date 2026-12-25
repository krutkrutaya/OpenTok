package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253941Yhp extends Message<C253941Yhp, C253951Yhq> {
    public static final ProtoAdapter<C253941Yhp> ADAPTER = new ProtoAdapter<C253941Yhp>() { // from class: X.1Yho
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253951Yhq c253951Yhq = new C253951Yhq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253951Yhq.build();
                }
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c253951Yhq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            protoWriter.writeBytes(((Message) obj).unknownFields());
        }

        public final int encodedSize(Object obj) {
            return ((Message) obj).unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253951Yhq c253951YhqM703newBuilder = ((C253941Yhp) obj).m703newBuilder();
            c253951YhqM703newBuilder.clearUnknownFields();
            return c253951YhqM703newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    public C253941Yhp() {
        this(ByteString.EMPTY);
    }

    public C253941Yhp(ByteString byteString) {
        super(ADAPTER, byteString);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253951Yhq m703newBuilder() {
        C253951Yhq c253951Yhq = new C253951Yhq();
        c253951Yhq.addUnknownFields(unknownFields());
        return c253951Yhq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.replace(0, 2, "CoreTransientExtra{");
        sb.append('}');
        return sb.toString();
    }
}
