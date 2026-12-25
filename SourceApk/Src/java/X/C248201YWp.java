package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248201YWp extends Message<C248201YWp, C248221YWr> {
    public static final ProtoAdapter<C248201YWp> ADAPTER = new ProtoAdapter<C248201YWp>() { // from class: X.1YWq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248221YWr c248221YWr = new C248221YWr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248221YWr.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c248221YWr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c248221YWr.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C248201YWp c248201YWp = (C248201YWp) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c248201YWp.volume);
            protoWriter.writeBytes(c248201YWp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C248201YWp c248201YWp = (C248201YWp) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c248201YWp.volume) + c248201YWp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C248221YWr c248221YWrM495newBuilder = ((C248201YWp) obj).m495newBuilder();
            c248221YWrM495newBuilder.clearUnknownFields();
            return c248221YWrM495newBuilder.build();
        }
    };
    public static final Long DEFAULT_VOLUME = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long volume;

    public C248201YWp(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C248201YWp(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.volume = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C248201YWp)) {
            return false;
        }
        C248201YWp c248201YWp = (C248201YWp) obj;
        return unknownFields().equals(c248201YWp.unknownFields()) && this.volume.equals(c248201YWp.volume);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.volume.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C248221YWr m495newBuilder() {
        C248221YWr c248221YWr = new C248221YWr();
        c248221YWr.LIZLLL = this.volume;
        c248221YWr.addUnknownFields(unknownFields());
        return c248221YWr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", volume=");
        sb.append(this.volume);
        sb.replace(0, 2, "FuncParamsX9d301c6d981981ac{");
        sb.append('}');
        return sb.toString();
    }
}
