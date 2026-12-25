package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281281Zkp extends Message<C281281Zkp, C281301Zkr> {
    public static final ProtoAdapter<C281281Zkp> ADAPTER = new ProtoAdapter<C281281Zkp>() { // from class: X.1Zkq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281301Zkr c281301Zkr = new C281301Zkr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281301Zkr.build();
                }
                if (iNextTag == 1) {
                    c281301Zkr.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c281301Zkr.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c281301Zkr.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281301Zkr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281301Zkr.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281281Zkp c281281Zkp = (C281281Zkp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281281Zkp.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c281281Zkp.text);
            protoAdapter.encodeWithTag(protoWriter, 3, c281281Zkp.icon);
            protoAdapter.encodeWithTag(protoWriter, 4, c281281Zkp.reply_text);
            protoWriter.writeBytes(c281281Zkp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281281Zkp c281281Zkp = (C281281Zkp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281281Zkp.id) + protoAdapter.encodedSizeWithTag(2, c281281Zkp.text) + protoAdapter.encodedSizeWithTag(3, c281281Zkp.icon) + protoAdapter.encodedSizeWithTag(4, c281281Zkp.reply_text) + c281281Zkp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281301Zkr c281301ZkrM1184newBuilder = ((C281281Zkp) obj).m1184newBuilder();
            c281301ZkrM1184newBuilder.clearUnknownFields();
            return c281301ZkrM1184newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String icon;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String reply_text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String text;

    public C281281Zkp(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, ByteString.EMPTY);
    }

    public C281281Zkp(String str, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.text = str2;
        this.icon = str3;
        this.reply_text = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281281Zkp)) {
            return false;
        }
        C281281Zkp c281281Zkp = (C281281Zkp) obj;
        return unknownFields().equals(c281281Zkp.unknownFields()) && 05JU.LJFF(this.id, c281281Zkp.id) && 05JU.LJFF(this.text, c281281Zkp.text) && 05JU.LJFF(this.icon, c281281Zkp.icon) && 05JU.LJFF(this.reply_text, c281281Zkp.reply_text);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.text;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.icon;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.reply_text;
        int iHashCode5 = iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281301Zkr m1184newBuilder() {
        C281301Zkr c281301Zkr = new C281301Zkr();
        c281301Zkr.LIZLLL = this.id;
        c281301Zkr.LJ = this.text;
        c281301Zkr.LJFF = this.icon;
        c281301Zkr.LJI = this.reply_text;
        c281301Zkr.addUnknownFields(unknownFields());
        return c281301Zkr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.icon != null) {
            sb.append(", icon=");
            sb.append(this.icon);
        }
        if (this.reply_text != null) {
            sb.append(", reply_text=");
            sb.append(this.reply_text);
        }
        sb.replace(0, 2, "StreamOptionItem{");
        sb.append('}');
        return sb.toString();
    }
}
