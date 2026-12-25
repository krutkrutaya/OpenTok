package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347911bv2 extends Message<C347911bv2, C347931bv4> {
    public static final ProtoAdapter<C347911bv2> ADAPTER = new ProtoAdapter<C347911bv2>() { // from class: X.1bv3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347931bv4 c347931bv4 = new C347931bv4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347931bv4.build();
                }
                if (iNextTag == 1) {
                    c347931bv4.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347931bv4.LJ = (C347941bv5) C347941bv5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c347931bv4.LJFF = (C347971bv8) C347971bv8.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c347931bv4.LJI = (C347971bv8) C347971bv8.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347931bv4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c347931bv4.LJII = (0Tby) 0Tby.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c347931bv4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347911bv2 c347911bv2 = (C347911bv2) obj;
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 1, c347911bv2.user);
            C347941bv5.ADAPTER.encodeWithTag(protoWriter, 2, c347911bv2.user_link_state);
            ProtoAdapter<C347971bv8> protoAdapter = C347971bv8.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 3, c347911bv2.new_rtc_state);
            protoAdapter.encodeWithTag(protoWriter, 4, c347911bv2.old_rtc_state);
            0Tby.ADAPTER.encodeWithTag(protoWriter, 5, c347911bv2.trigger_source);
            protoWriter.writeBytes(c347911bv2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347911bv2 c347911bv2 = (C347911bv2) obj;
            int iEncodedSizeWithTag = C348931bwg.ADAPTER.encodedSizeWithTag(1, c347911bv2.user) + C347941bv5.ADAPTER.encodedSizeWithTag(2, c347911bv2.user_link_state);
            ProtoAdapter<C347971bv8> protoAdapter = C347971bv8.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c347911bv2.new_rtc_state) + protoAdapter.encodedSizeWithTag(4, c347911bv2.old_rtc_state) + 0Tby.ADAPTER.encodedSizeWithTag(5, c347911bv2.trigger_source) + c347911bv2.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347931bv4 c347931bv4M374newBuilder = ((C347911bv2) obj).m374newBuilder();
            C348931bwg c348931bwg = c347931bv4M374newBuilder.LIZLLL;
            if (c348931bwg != null) {
                c347931bv4M374newBuilder.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.redact(c348931bwg);
            }
            c347931bv4M374newBuilder.LJ = (C347941bv5) C347941bv5.ADAPTER.redact(c347931bv4M374newBuilder.LJ);
            ProtoAdapter<C347971bv8> protoAdapter = C347971bv8.ADAPTER;
            c347931bv4M374newBuilder.LJFF = (C347971bv8) protoAdapter.redact(c347931bv4M374newBuilder.LJFF);
            c347931bv4M374newBuilder.LJI = (C347971bv8) protoAdapter.redact(c347931bv4M374newBuilder.LJI);
            c347931bv4M374newBuilder.clearUnknownFields();
            return c347931bv4M374newBuilder.build();
        }
    };
    public static final 0Tby DEFAULT_TRIGGER_SOURCE = 0Tby.VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_JOINED;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkRtcState#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C347971bv8 new_rtc_state;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkRtcState#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final C347971bv8 old_rtc_state;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkRtcEvent#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final 0Tby trigger_source;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", tag = 1)
    public final C348931bwg user;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkStateModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C347941bv5 user_link_state;

    public C347911bv2(C348931bwg c348931bwg, C347941bv5 c347941bv5, C347971bv8 c347971bv8, C347971bv8 c347971bv82, 0Tby r12) {
        this(c348931bwg, c347941bv5, c347971bv8, c347971bv82, r12, ByteString.EMPTY);
    }

    public C347911bv2(C348931bwg c348931bwg, C347941bv5 c347941bv5, C347971bv8 c347971bv8, C347971bv8 c347971bv82, 0Tby r6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user = c348931bwg;
        this.user_link_state = c347941bv5;
        this.new_rtc_state = c347971bv8;
        this.old_rtc_state = c347971bv82;
        this.trigger_source = r6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347911bv2)) {
            return false;
        }
        C347911bv2 c347911bv2 = (C347911bv2) obj;
        return unknownFields().equals(c347911bv2.unknownFields()) && 05JU.LJFF(this.user, c347911bv2.user) && this.user_link_state.equals(c347911bv2.user_link_state) && this.new_rtc_state.equals(c347911bv2.new_rtc_state) && this.old_rtc_state.equals(c347911bv2.old_rtc_state) && this.trigger_source.equals(c347911bv2.trigger_source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C348931bwg c348931bwg = this.user;
        int iHashCode2 = ((((((((iHashCode + (c348931bwg != null ? c348931bwg.hashCode() : 0)) * 37) + this.user_link_state.hashCode()) * 37) + this.new_rtc_state.hashCode()) * 37) + this.old_rtc_state.hashCode()) * 37) + this.trigger_source.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347931bv4 m374newBuilder() {
        C347931bv4 c347931bv4 = new C347931bv4();
        c347931bv4.LIZLLL = this.user;
        c347931bv4.LJ = this.user_link_state;
        c347931bv4.LJFF = this.new_rtc_state;
        c347931bv4.LJI = this.old_rtc_state;
        c347931bv4.LJII = this.trigger_source;
        c347931bv4.addUnknownFields(unknownFields());
        return c347931bv4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user != null) {
            sb.append(", user=");
            sb.append(this.user);
        }
        sb.append(", user_link_state=");
        sb.append(this.user_link_state);
        sb.append(", new_rtc_state=");
        sb.append(this.new_rtc_state);
        sb.append(", old_rtc_state=");
        sb.append(this.old_rtc_state);
        sb.append(", trigger_source=");
        sb.append(this.trigger_source);
        sb.replace(0, 2, "UserLinkRtcStateChangeContext{");
        sb.append('}');
        return sb.toString();
    }
}
