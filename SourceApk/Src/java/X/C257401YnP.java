package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257401YnP extends Message<C257401YnP, C257411YnQ> {
    public static final ProtoAdapter<C257401YnP> ADAPTER = new ProtoAdapter<C257401YnP>() { // from class: X.1YnO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257411YnQ c257411YnQ = new C257411YnQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257411YnQ.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257411YnQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257411YnQ.LIZLLL = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C257401YnP c257401YnP = (C257401YnP) obj;
            1bwg.ADAPTER.encodeWithTag(protoWriter, 1, c257401YnP.joiner);
            protoWriter.writeBytes(c257401YnP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C257401YnP c257401YnP = (C257401YnP) obj;
            return 1bwg.ADAPTER.encodedSizeWithTag(1, c257401YnP.joiner) + c257401YnP.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C257411YnQ c257411YnQM799newBuilder = ((C257401YnP) obj).m799newBuilder();
            c257411YnQM799newBuilder.LIZLLL = (1bwg) 1bwg.ADAPTER.redact(c257411YnQM799newBuilder.LIZLLL);
            c257411YnQM799newBuilder.clearUnknownFields();
            return c257411YnQM799newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1bwg joiner;

    public C257401YnP(1bwg r2) {
        this(r2, ByteString.EMPTY);
    }

    public C257401YnP(1bwg r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.joiner = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C257401YnP)) {
            return false;
        }
        C257401YnP c257401YnP = (C257401YnP) obj;
        return unknownFields().equals(c257401YnP.unknownFields()) && this.joiner.equals(c257401YnP.joiner);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.joiner.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C257411YnQ m799newBuilder() {
        C257411YnQ c257411YnQ = new C257411YnQ();
        c257411YnQ.LIZLLL = this.joiner;
        c257411YnQ.addUnknownFields(unknownFields());
        return c257411YnQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", joiner=");
        sb.append(this.joiner);
        sb.replace(0, 2, "LinkMicImJoinDirectModel{");
        sb.append('}');
        return sb.toString();
    }
}
