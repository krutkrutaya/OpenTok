package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348091bvK extends Message<C348091bvK, C348111bvM> {
    public static final ProtoAdapter<C348091bvK> ADAPTER = new ProtoAdapter<C348091bvK>() { // from class: X.1bvL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348111bvM c348111bvM = new C348111bvM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348111bvM.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348111bvM.LIZLLL = (0Tbq) 0Tbq.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348111bvM.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348111bvM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348111bvM.LJ = (C348151bvQ) C348151bvQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348091bvK c348091bvK = (C348091bvK) obj;
            0Tbq.ADAPTER.encodeWithTag(protoWriter, 1, c348091bvK.state);
            C348151bvQ.ADAPTER.encodeWithTag(protoWriter, 2, c348091bvK.rtc_state);
            protoWriter.writeBytes(c348091bvK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348091bvK c348091bvK = (C348091bvK) obj;
            return 0Tbq.ADAPTER.encodedSizeWithTag(1, c348091bvK.state) + C348151bvQ.ADAPTER.encodedSizeWithTag(2, c348091bvK.rtc_state) + c348091bvK.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348111bvM c348111bvMM380newBuilder = ((C348091bvK) obj).m380newBuilder();
            c348111bvMM380newBuilder.LJ = (C348151bvQ) C348151bvQ.ADAPTER.redact(c348111bvMM380newBuilder.LJ);
            c348111bvMM380newBuilder.clearUnknownFields();
            return c348111bvMM380newBuilder.build();
        }
    };
    public static final 0Tbq DEFAULT_STATE = 0Tbq.VAR_LINK_STATE_CLOSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkRtcState#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348151bvQ rtc_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkState#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tbq state;

    public C348091bvK(0Tbq r2, C348151bvQ c348151bvQ) {
        this(r2, c348151bvQ, ByteString.EMPTY);
    }

    public C348091bvK(0Tbq r2, C348151bvQ c348151bvQ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.state = r2;
        this.rtc_state = c348151bvQ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348091bvK)) {
            return false;
        }
        C348091bvK c348091bvK = (C348091bvK) obj;
        return unknownFields().equals(c348091bvK.unknownFields()) && this.state.equals(c348091bvK.state) && this.rtc_state.equals(c348091bvK.rtc_state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.state.hashCode()) * 37) + this.rtc_state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348111bvM m380newBuilder() {
        C348111bvM c348111bvM = new C348111bvM();
        c348111bvM.LIZLLL = this.state;
        c348111bvM.LJ = this.rtc_state;
        c348111bvM.addUnknownFields(unknownFields());
        return c348111bvM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", state=");
        sb.append(this.state);
        sb.append(", rtc_state=");
        sb.append(this.rtc_state);
        sb.replace(0, 2, "LinkStateModel{");
        sb.append('}');
        return sb.toString();
    }
}
