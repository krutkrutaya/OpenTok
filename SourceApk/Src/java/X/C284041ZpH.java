package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284041ZpH extends Message<C284041ZpH, C284061ZpJ> {
    public static final ProtoAdapter<C284041ZpH> ADAPTER = new ProtoAdapter<C284041ZpH>() { // from class: X.1ZpI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284061ZpJ c284061ZpJ = new C284061ZpJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284061ZpJ.build();
                }
                if (iNextTag == 1) {
                    c284061ZpJ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284061ZpJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284061ZpJ.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284041ZpH c284041ZpH = (C284041ZpH) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c284041ZpH.message_tips);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c284041ZpH.show_message);
            protoWriter.writeBytes(c284041ZpH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284041ZpH c284041ZpH = (C284041ZpH) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c284041ZpH.message_tips) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c284041ZpH.show_message) + c284041ZpH.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284061ZpJ c284061ZpJM1236newBuilder = ((C284041ZpH) obj).m1236newBuilder();
            c284061ZpJM1236newBuilder.clearUnknownFields();
            return c284061ZpJM1236newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_SHOW_MESSAGE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String message_tips;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean show_message;

    public C284041ZpH(String str, Boolean bool) {
        this(str, bool, ByteString.EMPTY);
    }

    public C284041ZpH(String str, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message_tips = str;
        this.show_message = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284041ZpH)) {
            return false;
        }
        C284041ZpH c284041ZpH = (C284041ZpH) obj;
        return unknownFields().equals(c284041ZpH.unknownFields()) && 05JU.LJFF(this.message_tips, c284041ZpH.message_tips) && 05JU.LJFF(this.show_message, c284041ZpH.show_message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.message_tips;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Boolean bool = this.show_message;
        int iHashCode3 = iHashCode2 + (bool != null ? bool.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284061ZpJ m1236newBuilder() {
        C284061ZpJ c284061ZpJ = new C284061ZpJ();
        c284061ZpJ.LIZLLL = this.message_tips;
        c284061ZpJ.LJ = this.show_message;
        c284061ZpJ.addUnknownFields(unknownFields());
        return c284061ZpJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.message_tips != null) {
            sb.append(", message_tips=");
            sb.append(this.message_tips);
        }
        if (this.show_message != null) {
            sb.append(", show_message=");
            sb.append(this.show_message);
        }
        sb.replace(0, 2, "FortuneCookieInfo{");
        sb.append('}');
        return sb.toString();
    }
}
