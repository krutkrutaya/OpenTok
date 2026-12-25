package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0vbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212320vbs extends Message<C212320vbs, C212310vbr> {
    public static final ProtoAdapter<C212320vbs> ADAPTER = new ProtoAdapter<C212320vbs>() { // from class: X.0vbt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C212310vbr c212310vbr = new C212310vbr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c212310vbr.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c212310vbr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c212310vbr.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C212320vbs c212320vbs = (C212320vbs) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c212320vbs.alert_tone_value);
            protoWriter.writeBytes(c212320vbs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C212320vbs c212320vbs = (C212320vbs) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c212320vbs.alert_tone_value) + c212320vbs.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C212310vbr c212310vbrM48newBuilder = ((C212320vbs) obj).m48newBuilder();
            c212310vbrM48newBuilder.clearUnknownFields();
            return c212310vbrM48newBuilder.build();
        }
    };
    public static final Integer DEFAULT_ALERT_TONE_VALUE = 0;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer alert_tone_value;

    public C212320vbs(Integer num) {
        this(num, ByteString.EMPTY);
    }

    public C212320vbs(Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.alert_tone_value = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C212310vbr m48newBuilder() {
        C212310vbr c212310vbr = new C212310vbr();
        c212310vbr.LIZLLL = this.alert_tone_value;
        c212310vbr.addUnknownFields(unknownFields());
        return c212310vbr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.alert_tone_value != null) {
            sb.append(", alert_tone_value=");
            sb.append(this.alert_tone_value);
        }
        sb.replace(0, 2, "AlertToneExt{");
        sb.append('}');
        return sb.toString();
    }
}
