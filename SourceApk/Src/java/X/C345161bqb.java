package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345161bqb extends Message<C345161bqb, C345171bqc> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbS arch_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean interrupted_by_co_host;
    public static final ProtoAdapter<C345161bqb> ADAPTER = new ProtoAdapter<C345161bqb>() { // from class: X.1bqa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345171bqc c345171bqc = new C345171bqc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345171bqc.build();
                }
                if (iNextTag == 1) {
                    c345171bqc.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345171bqc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c345171bqc.LJ = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345171bqc.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345161bqb c345161bqb = (C345161bqb) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c345161bqb.interrupted_by_co_host);
            0TbS.ADAPTER.encodeWithTag(protoWriter, 2, c345161bqb.arch_type);
            protoWriter.writeBytes(c345161bqb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345161bqb c345161bqb = (C345161bqb) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c345161bqb.interrupted_by_co_host) + 0TbS.ADAPTER.encodedSizeWithTag(2, c345161bqb.arch_type) + c345161bqb.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345171bqc c345171bqcM297newBuilder = ((C345161bqb) obj).m297newBuilder();
            c345171bqcM297newBuilder.clearUnknownFields();
            return c345171bqcM297newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_INTERRUPTED_BY_CO_HOST = Boolean.FALSE;
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;

    public C345161bqb(Boolean bool, 0TbS r3) {
        this(bool, r3, ByteString.EMPTY);
    }

    public C345161bqb(Boolean bool, 0TbS r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.interrupted_by_co_host = bool;
        this.arch_type = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345161bqb)) {
            return false;
        }
        C345161bqb c345161bqb = (C345161bqb) obj;
        return unknownFields().equals(c345161bqb.unknownFields()) && this.interrupted_by_co_host.equals(c345161bqb.interrupted_by_co_host) && this.arch_type.equals(c345161bqb.arch_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.interrupted_by_co_host.hashCode()) * 37) + this.arch_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345171bqc m297newBuilder() {
        C345171bqc c345171bqc = new C345171bqc();
        c345171bqc.LIZLLL = this.interrupted_by_co_host;
        c345171bqc.LJ = this.arch_type;
        c345171bqc.addUnknownFields(unknownFields());
        return c345171bqc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", interrupted_by_co_host=");
        sb.append(this.interrupted_by_co_host);
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.replace(0, 2, "LinkMicImFinishChannelModel{");
        sb.append('}');
        return sb.toString();
    }
}
