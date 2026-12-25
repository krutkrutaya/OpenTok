package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260151Yrq extends Message<C260151Yrq, C260161Yrr> {
    public static final ProtoAdapter<C260151Yrq> ADAPTER = new ProtoAdapter<C260151Yrq>() { // from class: X.1Yrp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260161Yrr c260161Yrr = new C260161Yrr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260161Yrr.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260161Yrr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260161Yrr.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260151Yrq c260151Yrq = (C260151Yrq) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c260151Yrq.accept_rate);
            protoWriter.writeBytes(c260151Yrq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260151Yrq c260151Yrq = (C260151Yrq) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c260151Yrq.accept_rate) + c260151Yrq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260161Yrr c260161YrrM882newBuilder = ((C260151Yrq) obj).m882newBuilder();
            c260161YrrM882newBuilder.clearUnknownFields();
            return c260161YrrM882newBuilder.build();
        }
    };
    public static final Long DEFAULT_ACCEPT_RATE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long accept_rate;

    public C260151Yrq(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C260151Yrq(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.accept_rate = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260161Yrr m882newBuilder() {
        C260161Yrr c260161Yrr = new C260161Yrr();
        c260161Yrr.LIZLLL = this.accept_rate;
        c260161Yrr.addUnknownFields(unknownFields());
        return c260161Yrr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.accept_rate != null) {
            sb.append(", accept_rate=");
            sb.append(this.accept_rate);
        }
        sb.replace(0, 2, "B2CMessageRequest{");
        sb.append('}');
        return sb.toString();
    }
}
