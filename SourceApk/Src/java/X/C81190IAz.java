package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0IAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81190IAz extends Message<C81190IAz, C0IB2> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer width;
    public static final ProtoAdapter<C81190IAz> ADAPTER = new ProtoAdapter<C81190IAz>() { // from class: X.0IB0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C81190IAz decode(ProtoReader protoReader) {
            C0IB2 c0ib2 = new C0IB2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0ib2.build();
                }
                if (iNextTag == 1) {
                    c0ib2.LIZLLL = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0ib2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0ib2.LJ = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C81190IAz c81190IAz) {
            C81190IAz c81190IAz2 = c81190IAz;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c81190IAz2.width);
            protoAdapter.encodeWithTag(protoWriter, 2, c81190IAz2.height);
            protoWriter.writeBytes(c81190IAz2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C81190IAz c81190IAz) {
            C81190IAz c81190IAz2 = c81190IAz;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c81190IAz2.width) + protoAdapter.encodedSizeWithTag(2, c81190IAz2.height) + c81190IAz2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C81190IAz redact(C81190IAz c81190IAz) {
            C0IB2 c0ib2Mo0newBuilder = c81190IAz.mo0newBuilder();
            c0ib2Mo0newBuilder.clearUnknownFields();
            return c0ib2Mo0newBuilder.build();
        }
    };
    public static final Integer DEFAULT_WIDTH = 0;
    public static final Integer DEFAULT_HEIGHT = 0;

    public C81190IAz(Integer num, Integer num2) {
        this(num, num2, ByteString.EMPTY);
    }

    public C81190IAz(Integer num, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.width = num;
        this.height = num2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C81190IAz)) {
            return false;
        }
        C81190IAz c81190IAz = (C81190IAz) obj;
        return unknownFields().equals(c81190IAz.unknownFields()) && C05JU.LJFF(this.width, c81190IAz.width) && C05JU.LJFF(this.height, c81190IAz.height);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.width;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.height;
        int iHashCode3 = iHashCode2 + (num2 != null ? num2.hashCode() : 0);
        this.hashCode = iHashCode3;
        return iHashCode3;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C0IB2 mo0newBuilder() {
        C0IB2 c0ib2 = new C0IB2();
        c0ib2.LIZLLL = this.width;
        c0ib2.LJ = this.height;
        c0ib2.addUnknownFields(unknownFields());
        return c0ib2;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        sb.replace(0, 2, "Resolution{");
        sb.append('}');
        return sb.toString();
    }
}
