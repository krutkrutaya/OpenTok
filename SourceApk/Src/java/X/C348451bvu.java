package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348451bvu extends Message<C348451bvu, C348471bvw> {
    public static final ProtoAdapter<C348451bvu> ADAPTER = new ProtoAdapter<C348451bvu>() { // from class: X.1bvv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C348471bvw c348471bvw = new C348471bvw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348471bvw.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348471bvw.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348471bvw.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c348471bvw.LJ = (0TpR) 0TpR.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c348471bvw.LJFF.add(0TpD.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348471bvw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348471bvw.LJI = (0TpU) 0TpU.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348451bvu c348451bvu = (C348451bvu) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c348451bvu.arch_type);
            0TpR.ADAPTER.encodeWithTag(protoWriter, 2, c348451bvu.layout_state);
            0TpD.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c348451bvu.spot_list);
            0TpU.ADAPTER.encodeWithTag(protoWriter, 4, c348451bvu.source);
            protoWriter.writeBytes(c348451bvu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348451bvu c348451bvu = (C348451bvu) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c348451bvu.arch_type) + 0TpR.ADAPTER.encodedSizeWithTag(2, c348451bvu.layout_state) + 0TpD.ADAPTER.asRepeated().encodedSizeWithTag(3, c348451bvu.spot_list) + 0TpU.ADAPTER.encodedSizeWithTag(4, c348451bvu.source) + c348451bvu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348471bvw c348471bvwM392newBuilder = ((C348451bvu) obj).m392newBuilder();
            c348471bvwM392newBuilder.LJ = (0TpR) 0TpR.ADAPTER.redact(c348471bvwM392newBuilder.LJ);
            05JU.LJIIJ(c348471bvwM392newBuilder.LJFF, 0TpD.ADAPTER);
            c348471bvwM392newBuilder.LJI = (0TpU) 0TpU.ADAPTER.redact(c348471bvwM392newBuilder.LJI);
            c348471bvwM392newBuilder.clearUnknownFields();
            return c348471bvwM392newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutState#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TpR layout_state;

    @WireField(adapter = "link_mic_sdk.proto.PipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0TpU source;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSpotInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public final List<0TpD> spot_list;

    public C348451bvu(0TbS r7, 0TpR r8, List<0TpD> list, 0TpU r10) {
        this(r7, r8, list, r10, ByteString.EMPTY);
    }

    public C348451bvu(0TbS r2, 0TpR r3, List<0TpD> list, 0TpU r5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.layout_state = r3;
        this.spot_list = 05JU.LJI("spot_list", list);
        this.source = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348451bvu)) {
            return false;
        }
        C348451bvu c348451bvu = (C348451bvu) obj;
        return unknownFields().equals(c348451bvu.unknownFields()) && this.arch_type.equals(c348451bvu.arch_type) && this.layout_state.equals(c348451bvu.layout_state) && this.spot_list.equals(c348451bvu.spot_list) && this.source.equals(c348451bvu.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.layout_state.hashCode()) * 37) + this.spot_list.hashCode()) * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348471bvw m392newBuilder() {
        C348471bvw c348471bvw = new C348471bvw();
        c348471bvw.LIZLLL = this.arch_type;
        c348471bvw.LJ = this.layout_state;
        c348471bvw.LJFF = 05JU.LIZJ("spot_list", this.spot_list);
        c348471bvw.LJI = this.source;
        c348471bvw.addUnknownFields(unknownFields());
        return c348471bvw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", layout_state=");
        sb.append(this.layout_state);
        if (!this.spot_list.isEmpty()) {
            sb.append(", spot_list=");
            sb.append(this.spot_list);
        }
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "FuncParamsX44f71200565f1136{");
        sb.append('}');
        return sb.toString();
    }
}
