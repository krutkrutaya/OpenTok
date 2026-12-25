package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347941bv5 extends Message<C347941bv5, C347961bv7> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkRtcState#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final C347971bv8 rtc_state;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkState#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Tbo state;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long uid;
    public static final ProtoAdapter<C347941bv5> ADAPTER = new ProtoAdapter<C347941bv5>() { // from class: X.1bv6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347961bv7 c347961bv7 = new C347961bv7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347961bv7.build();
                }
                if (iNextTag == 1) {
                    c347961bv7.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347961bv7.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c347961bv7.LJFF = (0Tbo) 0Tbo.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c347961bv7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347961bv7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347961bv7.LJI = (C347971bv8) C347971bv8.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347941bv5 c347941bv5 = (C347941bv5) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c347941bv5.uid);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c347941bv5.link_mic_id);
            0Tbo.ADAPTER.encodeWithTag(protoWriter, 3, c347941bv5.state);
            C347971bv8.ADAPTER.encodeWithTag(protoWriter, 4, c347941bv5.rtc_state);
            protoWriter.writeBytes(c347941bv5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347941bv5 c347941bv5 = (C347941bv5) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c347941bv5.uid) + ProtoAdapter.STRING.encodedSizeWithTag(2, c347941bv5.link_mic_id) + 0Tbo.ADAPTER.encodedSizeWithTag(3, c347941bv5.state) + C347971bv8.ADAPTER.encodedSizeWithTag(4, c347941bv5.rtc_state) + c347941bv5.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347961bv7 c347961bv7M375newBuilder = ((C347941bv5) obj).m375newBuilder();
            c347961bv7M375newBuilder.LJI = (C347971bv8) C347971bv8.ADAPTER.redact(c347961bv7M375newBuilder.LJI);
            c347961bv7M375newBuilder.clearUnknownFields();
            return c347961bv7M375newBuilder.build();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final 0Tbo DEFAULT_STATE = 0Tbo.VAR_USER_LINK_STATE_IDLE;

    public C347941bv5(Long l, String str, 0Tbo r9, C347971bv8 c347971bv8) {
        this(l, str, r9, c347971bv8, ByteString.EMPTY);
    }

    public C347941bv5(Long l, String str, 0Tbo r4, C347971bv8 c347971bv8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.link_mic_id = str;
        this.state = r4;
        this.rtc_state = c347971bv8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347941bv5)) {
            return false;
        }
        C347941bv5 c347941bv5 = (C347941bv5) obj;
        return unknownFields().equals(c347941bv5.unknownFields()) && this.uid.equals(c347941bv5.uid) && 05JU.LJFF(this.link_mic_id, c347941bv5.link_mic_id) && this.state.equals(c347941bv5.state) && this.rtc_state.equals(c347941bv5.rtc_state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.uid.hashCode()) * 37;
        String str = this.link_mic_id;
        int iHashCode2 = ((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.state.hashCode()) * 37) + this.rtc_state.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347961bv7 m375newBuilder() {
        C347961bv7 c347961bv7 = new C347961bv7();
        c347961bv7.LIZLLL = this.uid;
        c347961bv7.LJ = this.link_mic_id;
        c347961bv7.LJFF = this.state;
        c347961bv7.LJI = this.rtc_state;
        c347961bv7.addUnknownFields(unknownFields());
        return c347961bv7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", uid=");
        sb.append(this.uid);
        if (this.link_mic_id != null) {
            sb.append(", link_mic_id=");
            sb.append(this.link_mic_id);
        }
        sb.append(", state=");
        sb.append(this.state);
        sb.append(", rtc_state=");
        sb.append(this.rtc_state);
        sb.replace(0, 2, "UserLinkStateModel{");
        sb.append('}');
        return sb.toString();
    }
}
