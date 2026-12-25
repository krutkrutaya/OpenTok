package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348871bwa extends Message<C348871bwa, C348891bwc> {
    public static final ProtoAdapter<C348871bwa> ADAPTER = new ProtoAdapter<C348871bwa>() { // from class: X.1bwb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348891bwc c348891bwc = new C348891bwc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348891bwc.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348891bwc.LIZLLL = (0Tb6) 0Tb6.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348891bwc.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348891bwc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348891bwc.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348871bwa c348871bwa = (C348871bwa) obj;
            0Tb6.ADAPTER.encodeWithTag(protoWriter, 1, c348871bwa.rtc_connection_state);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c348871bwa.link_mic_id);
            protoWriter.writeBytes(c348871bwa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348871bwa c348871bwa = (C348871bwa) obj;
            return 0Tb6.ADAPTER.encodedSizeWithTag(1, c348871bwa.rtc_connection_state) + ProtoAdapter.STRING.encodedSizeWithTag(2, c348871bwa.link_mic_id) + c348871bwa.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348891bwc c348891bwcM406newBuilder = ((C348871bwa) obj).m406newBuilder();
            c348891bwcM406newBuilder.clearUnknownFields();
            return c348891bwcM406newBuilder.build();
        }
    };
    public static final 0Tb6 DEFAULT_RTC_CONNECTION_STATE = 0Tb6.VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcConnectionState#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tb6 rtc_connection_state;

    public C348871bwa(0Tb6 r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public C348871bwa(0Tb6 r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.rtc_connection_state = r2;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348871bwa)) {
            return false;
        }
        C348871bwa c348871bwa = (C348871bwa) obj;
        return unknownFields().equals(c348871bwa.unknownFields()) && this.rtc_connection_state.equals(c348871bwa.rtc_connection_state) && this.link_mic_id.equals(c348871bwa.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.rtc_connection_state.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348891bwc m406newBuilder() {
        C348891bwc c348891bwc = new C348891bwc();
        c348891bwc.LIZLLL = this.rtc_connection_state;
        c348891bwc.LJ = this.link_mic_id;
        c348891bwc.addUnknownFields(unknownFields());
        return c348891bwc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", rtc_connection_state=");
        sb.append(this.rtc_connection_state);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsX55a4ef6a2c474ce5{");
        sb.append('}');
        return sb.toString();
    }
}
