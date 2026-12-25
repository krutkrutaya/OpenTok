package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265681Z1v extends Message<C265681Z1v, C265701Z1x> {
    public static final ProtoAdapter<C265681Z1v> ADAPTER = new ProtoAdapter<C265681Z1v>() { // from class: X.1Z1w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265701Z1x c265701Z1x = new C265701Z1x();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265701Z1x.build();
                }
                if (iNextTag == 1) {
                    c265701Z1x.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265701Z1x.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265701Z1x.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265681Z1v c265681Z1v = (C265681Z1v) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 1, c265681Z1v.avatar);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c265681Z1v.link_mic_id);
            protoWriter.writeBytes(c265681Z1v.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265681Z1v c265681Z1v = (C265681Z1v) obj;
            return ProtoAdapter.BYTES.encodedSizeWithTag(1, c265681Z1v.avatar) + ProtoAdapter.STRING.encodedSizeWithTag(2, c265681Z1v.link_mic_id) + c265681Z1v.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C265701Z1x c265701Z1xM1055newBuilder = ((C265681Z1v) obj).m1055newBuilder();
            c265701Z1xM1055newBuilder.clearUnknownFields();
            return c265701Z1xM1055newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_AVATAR = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 1)
    public final ByteString avatar;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    public C265681Z1v(ByteString byteString, String str) {
        this(byteString, str, ByteString.EMPTY);
    }

    public C265681Z1v(ByteString byteString, String str, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.avatar = byteString;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C265681Z1v)) {
            return false;
        }
        C265681Z1v c265681Z1v = (C265681Z1v) obj;
        return unknownFields().equals(c265681Z1v.unknownFields()) && 05JU.LJFF(this.avatar, c265681Z1v.avatar) && this.link_mic_id.equals(c265681Z1v.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        ByteString byteString = this.avatar;
        int iHashCode2 = ((iHashCode + (byteString != null ? byteString.hashCode() : 0)) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265701Z1x m1055newBuilder() {
        C265701Z1x c265701Z1x = new C265701Z1x();
        c265701Z1x.LIZLLL = this.avatar;
        c265701Z1x.LJ = this.link_mic_id;
        c265701Z1x.addUnknownFields(unknownFields());
        return c265701Z1x;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.avatar != null) {
            sb.append(", avatar=");
            sb.append(this.avatar);
        }
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsX01b19a479072d838{");
        sb.append('}');
        return sb.toString();
    }
}
