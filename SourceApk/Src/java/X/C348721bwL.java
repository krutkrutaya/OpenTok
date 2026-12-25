package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348721bwL extends Message<C348721bwL, C348741bwN> {
    public static final ProtoAdapter<C348721bwL> ADAPTER = new ProtoAdapter<C348721bwL>() { // from class: X.1bwM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348741bwN c348741bwN = new C348741bwN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348741bwN.build();
                }
                if (iNextTag == 1) {
                    c348741bwN.LIZLLL = (0Tp9) 0Tp9.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c348741bwN.LJ = (0TpI) 0TpI.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c348741bwN.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348741bwN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348741bwN.LJI = (0Tne) 0Tne.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348721bwL c348721bwL = (C348721bwL) obj;
            0Tp9.ADAPTER.encodeWithTag(protoWriter, 1, c348721bwL.container_info);
            0TpI.ADAPTER.encodeWithTag(protoWriter, 2, c348721bwL.resolution);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 3, c348721bwL.device_screen_scale);
            0Tne.ADAPTER.encodeWithTag(protoWriter, 4, c348721bwL.container_rect_config);
            protoWriter.writeBytes(c348721bwL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348721bwL c348721bwL = (C348721bwL) obj;
            return 0Tp9.ADAPTER.encodedSizeWithTag(1, c348721bwL.container_info) + 0TpI.ADAPTER.encodedSizeWithTag(2, c348721bwL.resolution) + ProtoAdapter.DOUBLE.encodedSizeWithTag(3, c348721bwL.device_screen_scale) + 0Tne.ADAPTER.encodedSizeWithTag(4, c348721bwL.container_rect_config) + c348721bwL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348741bwN c348741bwNM401newBuilder = ((C348721bwL) obj).m401newBuilder();
            c348741bwNM401newBuilder.LIZLLL = (0Tp9) 0Tp9.ADAPTER.redact(c348741bwNM401newBuilder.LIZLLL);
            c348741bwNM401newBuilder.LJ = (0TpI) 0TpI.ADAPTER.redact(c348741bwNM401newBuilder.LJ);
            c348741bwNM401newBuilder.LJI = (0Tne) 0Tne.ADAPTER.redact(c348741bwNM401newBuilder.LJI);
            c348741bwNM401newBuilder.clearUnknownFields();
            return c348741bwNM401newBuilder.build();
        }
    };
    public static final Double DEFAULT_DEVICE_SCREEN_SCALE = Double.valueOf(0.0d);
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutSeiContainerInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tp9 container_info;

    @WireField(adapter = "link_mic_sdk.proto.LayoutTypeContainerRectConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tne container_rect_config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double device_screen_scale;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutStreamPlayerResolution#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TpI resolution;

    public C348721bwL(0Tp9 r7, 0TpI r8, Double d, 0Tne r10) {
        this(r7, r8, d, r10, ByteString.EMPTY);
    }

    public C348721bwL(0Tp9 r2, 0TpI r3, Double d, 0Tne r5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.container_info = r2;
        this.resolution = r3;
        this.device_screen_scale = d;
        this.container_rect_config = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348721bwL)) {
            return false;
        }
        C348721bwL c348721bwL = (C348721bwL) obj;
        return unknownFields().equals(c348721bwL.unknownFields()) && this.container_info.equals(c348721bwL.container_info) && this.resolution.equals(c348721bwL.resolution) && this.device_screen_scale.equals(c348721bwL.device_screen_scale) && this.container_rect_config.equals(c348721bwL.container_rect_config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.container_info.hashCode()) * 37) + this.resolution.hashCode()) * 37) + this.device_screen_scale.hashCode()) * 37) + this.container_rect_config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348741bwN m401newBuilder() {
        C348741bwN c348741bwN = new C348741bwN();
        c348741bwN.LIZLLL = this.container_info;
        c348741bwN.LJ = this.resolution;
        c348741bwN.LJFF = this.device_screen_scale;
        c348741bwN.LJI = this.container_rect_config;
        c348741bwN.addUnknownFields(unknownFields());
        return c348741bwN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", container_info=");
        sb.append(this.container_info);
        sb.append(", resolution=");
        sb.append(this.resolution);
        sb.append(", device_screen_scale=");
        sb.append(this.device_screen_scale);
        sb.append(", container_rect_config=");
        sb.append(this.container_rect_config);
        sb.replace(0, 2, "LinkMicLayoutSimpleSeiLayoutModel{");
        sb.append('}');
        return sb.toString();
    }
}
