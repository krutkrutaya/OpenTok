package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248231YWs extends Message<C248231YWs, C248251YWu> {
    public static final ProtoAdapter<C248231YWs> ADAPTER = new ProtoAdapter<C248231YWs>() { // from class: X.1YWt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248251YWu c248251YWu = new C248251YWu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248251YWu.build();
                }
                if (iNextTag == 1) {
                    c248251YWu.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c248251YWu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c248251YWu.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C248231YWs c248231YWs = (C248231YWs) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c248231YWs.link_mic_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c248231YWs.volume);
            protoWriter.writeBytes(c248231YWs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C248231YWs c248231YWs = (C248231YWs) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c248231YWs.link_mic_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c248231YWs.volume) + c248231YWs.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C248251YWu c248251YWuM496newBuilder = ((C248231YWs) obj).m496newBuilder();
            c248251YWuM496newBuilder.clearUnknownFields();
            return c248251YWuM496newBuilder.build();
        }
    };
    public static final Long DEFAULT_VOLUME = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long volume;

    public C248231YWs(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public C248231YWs(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.volume = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C248231YWs)) {
            return false;
        }
        C248231YWs c248231YWs = (C248231YWs) obj;
        return unknownFields().equals(c248231YWs.unknownFields()) && this.link_mic_id.equals(c248231YWs.link_mic_id) && this.volume.equals(c248231YWs.volume);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.volume.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C248251YWu m496newBuilder() {
        C248251YWu c248251YWu = new C248251YWu();
        c248251YWu.LIZLLL = this.link_mic_id;
        c248251YWu.LJ = this.volume;
        c248251YWu.addUnknownFields(unknownFields());
        return c248251YWu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", volume=");
        sb.append(this.volume);
        sb.replace(0, 2, "FuncParamsXd0a07b18a3db4481{");
        sb.append('}');
        return sb.toString();
    }
}
