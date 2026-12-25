package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343771boM extends Message<C343771boM, C343791boO> {
    public static final ProtoAdapter<C343771boM> ADAPTER = new ProtoAdapter<C343771boM>() { // from class: X.1boN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343791boO c343791boO = new C343791boO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343791boO.build();
                }
                if (iNextTag == 1) {
                    c343791boO.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c343791boO.LJ = (0TaV) 0TaV.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c343791boO.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343791boO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c343791boO.LJFF = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c343791boO.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343771boM c343771boM = (C343771boM) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c343771boM.invoke_id);
            0TaV.ADAPTER.encodeWithTag(protoWriter, 2, c343771boM.finish_reason);
            0TbS.ADAPTER.encodeWithTag(protoWriter, 3, c343771boM.link_arch_type);
            protoWriter.writeBytes(c343771boM.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343771boM c343771boM = (C343771boM) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c343771boM.invoke_id) + 0TaV.ADAPTER.encodedSizeWithTag(2, c343771boM.finish_reason) + 0TbS.ADAPTER.encodedSizeWithTag(3, c343771boM.link_arch_type) + c343771boM.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343791boO c343791boOM251newBuilder = ((C343771boM) obj).m251newBuilder();
            c343791boOM251newBuilder.clearUnknownFields();
            return c343791boOM251newBuilder.build();
        }
    };
    public static final 0TaV DEFAULT_FINISH_REASON = 0TaV.VAR_LINK_MIC_FINISH_CHANNEL_REASON_UNKNOWN;
    public static final 0TbS DEFAULT_LINK_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicFinishChannelReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TaV finish_reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TbS link_arch_type;

    public C343771boM(String str, 0TaV r3, 0TbS r4) {
        this(str, r3, r4, ByteString.EMPTY);
    }

    public C343771boM(String str, 0TaV r3, 0TbS r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.finish_reason = r3;
        this.link_arch_type = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343771boM)) {
            return false;
        }
        C343771boM c343771boM = (C343771boM) obj;
        return unknownFields().equals(c343771boM.unknownFields()) && this.invoke_id.equals(c343771boM.invoke_id) && this.finish_reason.equals(c343771boM.finish_reason) && this.link_arch_type.equals(c343771boM.link_arch_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.finish_reason.hashCode()) * 37) + this.link_arch_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343791boO m251newBuilder() {
        C343791boO c343791boO = new C343791boO();
        c343791boO.LIZLLL = this.invoke_id;
        c343791boO.LJ = this.finish_reason;
        c343791boO.LJFF = this.link_arch_type;
        c343791boO.addUnknownFields(unknownFields());
        return c343791boO;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", finish_reason=");
        sb.append(this.finish_reason);
        sb.append(", link_arch_type=");
        sb.append(this.link_arch_type);
        sb.replace(0, 2, "LinkMicFinishChannelParam{");
        sb.append('}');
        return sb.toString();
    }
}
