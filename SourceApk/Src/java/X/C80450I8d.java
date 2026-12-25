package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0I8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80450I8d extends Message<C80450I8d, C80490I8h> {
    public static final ProtoAdapter<C80450I8d> ADAPTER = new ProtoAdapter<C80450I8d>() { // from class: X.0I8e
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80450I8d decode(ProtoReader protoReader) {
            C80490I8h c80490I8h = new C80490I8h();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c80490I8h.build();
                }
                if (iNextTag == 1) {
                    c80490I8h.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c80490I8h.LJ = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c80490I8h.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c80490I8h.LJFF = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C80450I8d c80450I8d) {
            C80450I8d c80450I8d2 = c80450I8d;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c80450I8d2.text);
            protoAdapter.encodeWithTag(protoWriter, 2, c80450I8d2.sender_starling);
            protoAdapter.encodeWithTag(protoWriter, 3, c80450I8d2.receiver_starling);
            protoWriter.writeBytes(c80450I8d2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C80450I8d c80450I8d) {
            C80450I8d c80450I8d2 = c80450I8d;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c80450I8d2.text) + protoAdapter.encodedSizeWithTag(2, c80450I8d2.sender_starling) + protoAdapter.encodedSizeWithTag(3, c80450I8d2.receiver_starling) + c80450I8d2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80450I8d redact(C80450I8d c80450I8d) {
            C80490I8h c80490I8hMo0newBuilder = c80450I8d.mo0newBuilder();
            c80490I8hMo0newBuilder.clearUnknownFields();
            return c80490I8hMo0newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String receiver_starling;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String sender_starling;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text;

    public C80450I8d(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C80450I8d(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
        this.sender_starling = str2;
        this.receiver_starling = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C80450I8d)) {
            return false;
        }
        C80450I8d c80450I8d = (C80450I8d) obj;
        return unknownFields().equals(c80450I8d.unknownFields()) && C05JU.LJFF(this.text, c80450I8d.text) && C05JU.LJFF(this.sender_starling, c80450I8d.sender_starling) && C05JU.LJFF(this.receiver_starling, c80450I8d.receiver_starling);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.sender_starling;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.receiver_starling;
        int iHashCode4 = iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        this.hashCode = iHashCode4;
        return iHashCode4;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C80490I8h mo0newBuilder() {
        C80490I8h c80490I8h = new C80490I8h();
        c80490I8h.LIZLLL = this.text;
        c80490I8h.LJ = this.sender_starling;
        c80490I8h.LJFF = this.receiver_starling;
        c80490I8h.addUnknownFields(unknownFields());
        return c80490I8h;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.sender_starling != null) {
            sb.append(", sender_starling=");
            sb.append(this.sender_starling);
        }
        if (this.receiver_starling != null) {
            sb.append(", receiver_starling=");
            sb.append(this.receiver_starling);
        }
        sb.replace(0, 2, "BaseText{");
        sb.append('}');
        return sb.toString();
    }
}
