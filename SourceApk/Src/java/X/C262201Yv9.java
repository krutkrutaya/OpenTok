package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262201Yv9 extends Message<C262201Yv9, C262211YvA> {
    public static final ProtoAdapter<C262201Yv9> ADAPTER = new ProtoAdapter<C262201Yv9>() { // from class: X.1Yv8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262211YvA c262211YvA = new C262211YvA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262211YvA.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262211YvA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c262211YvA.LIZLLL = (0TcL) 0TcL.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c262211YvA.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262201Yv9 c262201Yv9 = (C262201Yv9) obj;
            0TcL.ADAPTER.encodeWithTag(protoWriter, 1, c262201Yv9.rtc_link_mic_type);
            protoWriter.writeBytes(c262201Yv9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262201Yv9 c262201Yv9 = (C262201Yv9) obj;
            return 0TcL.ADAPTER.encodedSizeWithTag(1, c262201Yv9.rtc_link_mic_type) + c262201Yv9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262211YvA c262211YvAM945newBuilder = ((C262201Yv9) obj).m945newBuilder();
            c262211YvAM945newBuilder.clearUnknownFields();
            return c262211YvAM945newBuilder.build();
        }
    };
    public static final 0TcL DEFAULT_RTC_LINK_MIC_TYPE = 0TcL.VAR_RTC_LINK_MIC_TYPE_NONE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.RtcLinkMicType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TcL rtc_link_mic_type;

    public C262201Yv9(0TcL r2) {
        this(r2, ByteString.EMPTY);
    }

    public C262201Yv9(0TcL r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.rtc_link_mic_type = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262201Yv9)) {
            return false;
        }
        C262201Yv9 c262201Yv9 = (C262201Yv9) obj;
        return unknownFields().equals(c262201Yv9.unknownFields()) && this.rtc_link_mic_type.equals(c262201Yv9.rtc_link_mic_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.rtc_link_mic_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262211YvA m945newBuilder() {
        C262211YvA c262211YvA = new C262211YvA();
        c262211YvA.LIZLLL = this.rtc_link_mic_type;
        c262211YvA.addUnknownFields(unknownFields());
        return c262211YvA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", rtc_link_mic_type=");
        sb.append(this.rtc_link_mic_type);
        sb.replace(0, 2, "FuncParamsXf38ede0b2b4c9457{");
        sb.append('}');
        return sb.toString();
    }
}
