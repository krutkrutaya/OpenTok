package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346791btE extends Message<C346791btE, C346811btG> {
    public static final ProtoAdapter<C346791btE> ADAPTER = new ProtoAdapter<C346791btE>() { // from class: X.1btF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346811btG c346811btG = new C346811btG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346811btG.build();
                }
                if (iNextTag == 1) {
                    c346811btG.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c346811btG.LJ = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c346811btG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346811btG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346811btG.LJFF = (C347911bv2) C347911bv2.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346791btE c346791btE = (C346791btE) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c346791btE.link_mic_id);
            0TbS.ADAPTER.encodeWithTag(protoWriter, 2, c346791btE.link_arch_type);
            C347911bv2.ADAPTER.encodeWithTag(protoWriter, 3, c346791btE.user_link_rtc_state_change_context);
            protoWriter.writeBytes(c346791btE.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346791btE c346791btE = (C346791btE) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c346791btE.link_mic_id) + 0TbS.ADAPTER.encodedSizeWithTag(2, c346791btE.link_arch_type) + C347911bv2.ADAPTER.encodedSizeWithTag(3, c346791btE.user_link_rtc_state_change_context) + c346791btE.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346811btG c346811btGM339newBuilder = ((C346791btE) obj).m339newBuilder();
            c346811btGM339newBuilder.LJFF = (C347911bv2) C347911bv2.ADAPTER.redact(c346811btGM339newBuilder.LJFF);
            c346811btGM339newBuilder.clearUnknownFields();
            return c346811btGM339newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_LINK_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbS link_arch_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkRtcStateChangeContext#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C347911bv2 user_link_rtc_state_change_context;

    public C346791btE(String str, 0TbS r3, C347911bv2 c347911bv2) {
        this(str, r3, c347911bv2, ByteString.EMPTY);
    }

    public C346791btE(String str, 0TbS r3, C347911bv2 c347911bv2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.link_arch_type = r3;
        this.user_link_rtc_state_change_context = c347911bv2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346791btE)) {
            return false;
        }
        C346791btE c346791btE = (C346791btE) obj;
        return unknownFields().equals(c346791btE.unknownFields()) && this.link_mic_id.equals(c346791btE.link_mic_id) && this.link_arch_type.equals(c346791btE.link_arch_type) && this.user_link_rtc_state_change_context.equals(c346791btE.user_link_rtc_state_change_context);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.link_arch_type.hashCode()) * 37) + this.user_link_rtc_state_change_context.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346811btG m339newBuilder() {
        C346811btG c346811btG = new C346811btG();
        c346811btG.LIZLLL = this.link_mic_id;
        c346811btG.LJ = this.link_arch_type;
        c346811btG.LJFF = this.user_link_rtc_state_change_context;
        c346811btG.addUnknownFields(unknownFields());
        return c346811btG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", link_arch_type=");
        sb.append(this.link_arch_type);
        sb.append(", user_link_rtc_state_change_context=");
        sb.append(this.user_link_rtc_state_change_context);
        sb.replace(0, 2, "FuncParamsX658e47fb6406e0fc{");
        sb.append('}');
        return sb.toString();
    }
}
