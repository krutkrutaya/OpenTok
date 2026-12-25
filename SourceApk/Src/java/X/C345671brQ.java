package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345671brQ extends Message<C345671brQ, C345691brS> {
    public static final ProtoAdapter<C345671brQ> ADAPTER = new ProtoAdapter<C345671brQ>() { // from class: X.1brR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345691brS c345691brS = new C345691brS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345691brS.build();
                }
                if (iNextTag == 1) {
                    try {
                        c345691brS.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345691brS.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c345691brS.LJ = (C348481bvx) C348481bvx.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345691brS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345691brS.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345671brQ c345671brQ = (C345671brQ) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c345671brQ.arch_type);
            C348481bvx.ADAPTER.encodeWithTag(protoWriter, 2, c345671brQ.layout_data);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c345671brQ.parse_layout_cost_ms);
            protoWriter.writeBytes(c345671brQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345671brQ c345671brQ = (C345671brQ) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c345671brQ.arch_type) + C348481bvx.ADAPTER.encodedSizeWithTag(2, c345671brQ.layout_data) + ProtoAdapter.INT64.encodedSizeWithTag(3, c345671brQ.parse_layout_cost_ms) + c345671brQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345691brS c345691brSM311newBuilder = ((C345671brQ) obj).m311newBuilder();
            c345691brSM311newBuilder.LJ = (C348481bvx) C348481bvx.ADAPTER.redact(c345691brSM311newBuilder.LJ);
            c345691brSM311newBuilder.clearUnknownFields();
            return c345691brSM311newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final Long DEFAULT_PARSE_LAYOUT_COST_MS = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutData#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348481bvx layout_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long parse_layout_cost_ms;

    public C345671brQ(0TbS r2, C348481bvx c348481bvx, Long l) {
        this(r2, c348481bvx, l, ByteString.EMPTY);
    }

    public C345671brQ(0TbS r2, C348481bvx c348481bvx, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.layout_data = c348481bvx;
        this.parse_layout_cost_ms = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345671brQ)) {
            return false;
        }
        C345671brQ c345671brQ = (C345671brQ) obj;
        return unknownFields().equals(c345671brQ.unknownFields()) && this.arch_type.equals(c345671brQ.arch_type) && this.layout_data.equals(c345671brQ.layout_data) && this.parse_layout_cost_ms.equals(c345671brQ.parse_layout_cost_ms);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.layout_data.hashCode()) * 37) + this.parse_layout_cost_ms.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345691brS m311newBuilder() {
        C345691brS c345691brS = new C345691brS();
        c345691brS.LIZLLL = this.arch_type;
        c345691brS.LJ = this.layout_data;
        c345691brS.LJFF = this.parse_layout_cost_ms;
        c345691brS.addUnknownFields(unknownFields());
        return c345691brS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", layout_data=");
        sb.append(this.layout_data);
        sb.append(", parse_layout_cost_ms=");
        sb.append(this.parse_layout_cost_ms);
        sb.replace(0, 2, "FuncParamsXf1e1bc8607796de8{");
        sb.append('}');
        return sb.toString();
    }
}
