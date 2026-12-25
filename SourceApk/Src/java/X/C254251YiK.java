package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254251YiK extends Message<C254251YiK, C254271YiM> {
    public static final ProtoAdapter<C254251YiK> ADAPTER = new ProtoAdapter<C254251YiK>() { // from class: X.1YiL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254271YiM c254271YiM = new C254271YiM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254271YiM.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254271YiM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254271YiM.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254251YiK c254251YiK = (C254251YiK) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c254251YiK.channel_id);
            protoWriter.writeBytes(c254251YiK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254251YiK c254251YiK = (C254251YiK) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c254251YiK.channel_id) + c254251YiK.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254271YiM c254271YiMM712newBuilder = ((C254251YiK) obj).m712newBuilder();
            c254271YiMM712newBuilder.clearUnknownFields();
            return c254271YiMM712newBuilder.build();
        }
    };
    public static final Long DEFAULT_CHANNEL_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long channel_id;

    public C254251YiK(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C254251YiK(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.channel_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254251YiK)) {
            return false;
        }
        C254251YiK c254251YiK = (C254251YiK) obj;
        return unknownFields().equals(c254251YiK.unknownFields()) && this.channel_id.equals(c254251YiK.channel_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.channel_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254271YiM m712newBuilder() {
        C254271YiM c254271YiM = new C254271YiM();
        c254271YiM.LIZLLL = this.channel_id;
        c254271YiM.addUnknownFields(unknownFields());
        return c254271YiM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", channel_id=");
        sb.append(this.channel_id);
        sb.replace(0, 2, "FuncParamsXd354391b9c74bfb2{");
        sb.append('}');
        return sb.toString();
    }
}
