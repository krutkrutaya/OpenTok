package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247831YVe extends Message<C247831YVe, C247851YVg> {
    public static final ProtoAdapter<C247831YVe> ADAPTER = new ProtoAdapter<C247831YVe>() { // from class: X.1YVf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247851YVg c247851YVg = new C247851YVg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247851YVg.build();
                }
                if (iNextTag == 1) {
                    c247851YVg.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247851YVg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247851YVg.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247831YVe c247831YVe = (C247831YVe) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247831YVe.uid);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c247831YVe.link_mic_id);
            protoWriter.writeBytes(c247831YVe.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247831YVe c247831YVe = (C247831YVe) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247831YVe.uid) + ProtoAdapter.STRING.encodedSizeWithTag(2, c247831YVe.link_mic_id) + c247831YVe.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247851YVg c247851YVgM479newBuilder = ((C247831YVe) obj).m479newBuilder();
            c247851YVgM479newBuilder.clearUnknownFields();
            return c247851YVgM479newBuilder.build();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long uid;

    public C247831YVe(Long l, String str) {
        this(l, str, ByteString.EMPTY);
    }

    public C247831YVe(Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247831YVe)) {
            return false;
        }
        C247831YVe c247831YVe = (C247831YVe) obj;
        return unknownFields().equals(c247831YVe.unknownFields()) && this.uid.equals(c247831YVe.uid) && this.link_mic_id.equals(c247831YVe.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.uid.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247851YVg m479newBuilder() {
        C247851YVg c247851YVg = new C247851YVg();
        c247851YVg.LIZLLL = this.uid;
        c247851YVg.LJ = this.link_mic_id;
        c247851YVg.addUnknownFields(unknownFields());
        return c247851YVg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", uid=");
        sb.append(this.uid);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsX84e6720e52274106{");
        sb.append('}');
        return sb.toString();
    }
}
