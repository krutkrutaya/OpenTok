package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YVY extends Message<C1YVY, C247791YVa> {
    public static final ProtoAdapter<C1YVY> ADAPTER = new ProtoAdapter<C1YVY>() { // from class: X.1YVZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247791YVa c247791YVa = new C247791YVa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247791YVa.build();
                }
                if (iNextTag == 1) {
                    c247791YVa.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247791YVa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247791YVa.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YVY c1yvy = (C1YVY) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yvy.link_mic_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c1yvy.position);
            protoWriter.writeBytes(c1yvy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YVY c1yvy = (C1YVY) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yvy.link_mic_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c1yvy.position) + c1yvy.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247791YVa c247791YVaM477newBuilder = ((C1YVY) obj).m477newBuilder();
            c247791YVaM477newBuilder.clearUnknownFields();
            return c247791YVaM477newBuilder.build();
        }
    };
    public static final Long DEFAULT_POSITION = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long position;

    public C1YVY(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public C1YVY(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.position = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YVY)) {
            return false;
        }
        C1YVY c1yvy = (C1YVY) obj;
        return unknownFields().equals(c1yvy.unknownFields()) && this.link_mic_id.equals(c1yvy.link_mic_id) && this.position.equals(c1yvy.position);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.position.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247791YVa m477newBuilder() {
        C247791YVa c247791YVa = new C247791YVa();
        c247791YVa.LIZLLL = this.link_mic_id;
        c247791YVa.LJ = this.position;
        c247791YVa.addUnknownFields(unknownFields());
        return c247791YVa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", position=");
        sb.append(this.position);
        sb.replace(0, 2, "LinkMicPosition{");
        sb.append('}');
        return sb.toString();
    }
}
