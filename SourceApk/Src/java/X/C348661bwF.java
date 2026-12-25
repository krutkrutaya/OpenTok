package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348661bwF extends Message<C348661bwF, C348681bwH> {
    public static final ProtoAdapter<C348661bwF> ADAPTER = new ProtoAdapter<C348661bwF>() { // from class: X.1bwG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C348681bwH c348681bwH = new C348681bwH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348681bwH.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c348681bwH.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c348681bwH.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c348681bwH.LJ.add(0TpB.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c348681bwH.LJFF = (1ZtI) 1ZtI.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c348681bwH.LJI = (0Tp9) 0Tp9.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c348681bwH.LJII.add(0TpD.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c348681bwH.LJIIIIZZ = (0TqT) 0TqT.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c348681bwH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348661bwF c348661bwF = (C348661bwF) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c348661bwF.arch_type);
            0TpB.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c348661bwF.canvas_regions);
            1ZtI.ADAPTER.encodeWithTag(protoWriter, 3, c348661bwF.canvas_size);
            0Tp9.ADAPTER.encodeWithTag(protoWriter, 4, c348661bwF.sei_container_info);
            0TpD.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c348661bwF.spot_list);
            0TqT.ADAPTER.encodeWithTag(protoWriter, 6, c348661bwF.layout_extra);
            protoWriter.writeBytes(c348661bwF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348661bwF c348661bwF = (C348661bwF) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c348661bwF.arch_type) + 0TpB.ADAPTER.asRepeated().encodedSizeWithTag(2, c348661bwF.canvas_regions) + 1ZtI.ADAPTER.encodedSizeWithTag(3, c348661bwF.canvas_size) + 0Tp9.ADAPTER.encodedSizeWithTag(4, c348661bwF.sei_container_info) + 0TpD.ADAPTER.asRepeated().encodedSizeWithTag(5, c348661bwF.spot_list) + 0TqT.ADAPTER.encodedSizeWithTag(6, c348661bwF.layout_extra) + c348661bwF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348681bwH c348681bwHM399newBuilder = ((C348661bwF) obj).m399newBuilder();
            05JU.LJIIJ(c348681bwHM399newBuilder.LJ, 0TpB.ADAPTER);
            c348681bwHM399newBuilder.LJFF = (1ZtI) 1ZtI.ADAPTER.redact(c348681bwHM399newBuilder.LJFF);
            c348681bwHM399newBuilder.LJI = (0Tp9) 0Tp9.ADAPTER.redact(c348681bwHM399newBuilder.LJI);
            05JU.LJIIJ(c348681bwHM399newBuilder.LJII, 0TpD.ADAPTER);
            c348681bwHM399newBuilder.LJIIIIZZ = (0TqT) 0TqT.ADAPTER.redact(c348681bwHM399newBuilder.LJIIIIZZ);
            c348681bwHM399newBuilder.clearUnknownFields();
            return c348681bwHM399newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutMixStreamRegionInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<0TpB> canvas_regions;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutCanvasResolution#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 1ZtI canvas_size;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutExtra#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0TqT layout_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutSeiContainerInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tp9 sei_container_info;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSpotInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 5)
    public final List<0TpD> spot_list;

    public C348661bwF(0TbS r9, List<0TpB> list, 1ZtI r11, 0Tp9 r12, List<0TpD> list2, 0TqT r14) {
        this(r9, list, r11, r12, list2, r14, ByteString.EMPTY);
    }

    public C348661bwF(0TbS r2, List<0TpB> list, 1ZtI r4, 0Tp9 r5, List<0TpD> list2, 0TqT r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.canvas_regions = 05JU.LJI("canvas_regions", list);
        this.canvas_size = r4;
        this.sei_container_info = r5;
        this.spot_list = 05JU.LJI("spot_list", list2);
        this.layout_extra = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348661bwF)) {
            return false;
        }
        C348661bwF c348661bwF = (C348661bwF) obj;
        return unknownFields().equals(c348661bwF.unknownFields()) && this.arch_type.equals(c348661bwF.arch_type) && this.canvas_regions.equals(c348661bwF.canvas_regions) && this.canvas_size.equals(c348661bwF.canvas_size) && this.sei_container_info.equals(c348661bwF.sei_container_info) && this.spot_list.equals(c348661bwF.spot_list) && this.layout_extra.equals(c348661bwF.layout_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.canvas_regions.hashCode()) * 37) + this.canvas_size.hashCode()) * 37) + this.sei_container_info.hashCode()) * 37) + this.spot_list.hashCode()) * 37) + this.layout_extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348681bwH m399newBuilder() {
        C348681bwH c348681bwH = new C348681bwH();
        c348681bwH.LIZLLL = this.arch_type;
        c348681bwH.LJ = 05JU.LIZJ("canvas_regions", this.canvas_regions);
        c348681bwH.LJFF = this.canvas_size;
        c348681bwH.LJI = this.sei_container_info;
        c348681bwH.LJII = 05JU.LIZJ("spot_list", this.spot_list);
        c348681bwH.LJIIIIZZ = this.layout_extra;
        c348681bwH.addUnknownFields(unknownFields());
        return c348681bwH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        if (!this.canvas_regions.isEmpty()) {
            sb.append(", canvas_regions=");
            sb.append(this.canvas_regions);
        }
        sb.append(", canvas_size=");
        sb.append(this.canvas_size);
        sb.append(", sei_container_info=");
        sb.append(this.sei_container_info);
        if (!this.spot_list.isEmpty()) {
            sb.append(", spot_list=");
            sb.append(this.spot_list);
        }
        sb.append(", layout_extra=");
        sb.append(this.layout_extra);
        sb.replace(0, 2, "FuncParamsXd18964198f084ad5{");
        sb.append('}');
        return sb.toString();
    }
}
