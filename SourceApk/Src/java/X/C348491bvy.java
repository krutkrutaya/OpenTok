package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348491bvy extends Message<C348491bvy, C348531bw2> {
    public static final ProtoAdapter<C348491bvy> ADAPTER = new ProtoAdapter<C348491bvy>() { // from class: X.1bw0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C348531bw2 c348531bw2 = new C348531bw2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348531bw2.build();
                }
                if (iNextTag == 1) {
                    c348531bw2.LIZLLL = (0ToF) 0ToF.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c348531bw2.LJ = (0TpR) 0TpR.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c348531bw2.LJFF.add(0TpD.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c348531bw2.LJI.add(0TpF.ADAPTER.decode(protoReader));
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348531bw2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348531bw2.LJII.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348491bvy c348491bvy = (C348491bvy) obj;
            0ToF.ADAPTER.encodeWithTag(protoWriter, 1, c348491bvy.biz_source);
            0TpR.ADAPTER.encodeWithTag(protoWriter, 2, c348491bvy.layout_state);
            0TpD.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c348491bvy.spot_list);
            0TpF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c348491bvy.ui_pos_list);
            ProtoAdapter.INT64.asPacked().encodeWithTag(protoWriter, 5, c348491bvy.consumer_list);
            protoWriter.writeBytes(c348491bvy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348491bvy c348491bvy = (C348491bvy) obj;
            return 0ToF.ADAPTER.encodedSizeWithTag(1, c348491bvy.biz_source) + 0TpR.ADAPTER.encodedSizeWithTag(2, c348491bvy.layout_state) + 0TpD.ADAPTER.asRepeated().encodedSizeWithTag(3, c348491bvy.spot_list) + 0TpF.ADAPTER.asRepeated().encodedSizeWithTag(4, c348491bvy.ui_pos_list) + ProtoAdapter.INT64.asPacked().encodedSizeWithTag(5, c348491bvy.consumer_list) + c348491bvy.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348531bw2 c348531bw2M394newBuilder = ((C348491bvy) obj).m394newBuilder();
            c348531bw2M394newBuilder.LIZLLL = (0ToF) 0ToF.ADAPTER.redact(c348531bw2M394newBuilder.LIZLLL);
            0TpR r1 = c348531bw2M394newBuilder.LJ;
            if (r1 != null) {
                c348531bw2M394newBuilder.LJ = (0TpR) 0TpR.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c348531bw2M394newBuilder.LJFF, 0TpD.ADAPTER);
            05JU.LJIIJ(c348531bw2M394newBuilder.LJI, 0TpF.ADAPTER);
            c348531bw2M394newBuilder.clearUnknownFields();
            return c348531bw2M394newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.BizPipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0ToF biz_source;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 5)
    public final List<Long> consumer_list;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutState#ADAPTER", tag = 2)
    public final 0TpR layout_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSpotInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public final List<0TpD> spot_list;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<0TpF> ui_pos_list;

    public C348491bvy(0ToF r8, 0TpR r9, List<0TpD> list, List<0TpF> list2, List<Long> list3) {
        this(r8, r9, list, list2, list3, ByteString.EMPTY);
    }

    public C348491bvy(0ToF r2, 0TpR r3, List<0TpD> list, List<0TpF> list2, List<Long> list3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.biz_source = r2;
        this.layout_state = r3;
        this.spot_list = 05JU.LJI("spot_list", list);
        this.ui_pos_list = 05JU.LJI("ui_pos_list", list2);
        this.consumer_list = 05JU.LJI("consumer_list", list3);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348491bvy)) {
            return false;
        }
        C348491bvy c348491bvy = (C348491bvy) obj;
        return unknownFields().equals(c348491bvy.unknownFields()) && this.biz_source.equals(c348491bvy.biz_source) && 05JU.LJFF(this.layout_state, c348491bvy.layout_state) && this.spot_list.equals(c348491bvy.spot_list) && this.ui_pos_list.equals(c348491bvy.ui_pos_list) && this.consumer_list.equals(c348491bvy.consumer_list);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.biz_source.hashCode()) * 37;
        0TpR r0 = this.layout_state;
        int iHashCode2 = ((((((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37) + this.spot_list.hashCode()) * 37) + this.ui_pos_list.hashCode()) * 37) + this.consumer_list.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348531bw2 m394newBuilder() {
        C348531bw2 c348531bw2 = new C348531bw2();
        c348531bw2.LIZLLL = this.biz_source;
        c348531bw2.LJ = this.layout_state;
        c348531bw2.LJFF = 05JU.LIZJ("spot_list", this.spot_list);
        c348531bw2.LJI = 05JU.LIZJ("ui_pos_list", this.ui_pos_list);
        c348531bw2.LJII = 05JU.LIZJ("consumer_list", this.consumer_list);
        c348531bw2.addUnknownFields(unknownFields());
        return c348531bw2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", biz_source=");
        sb.append(this.biz_source);
        if (this.layout_state != null) {
            sb.append(", layout_state=");
            sb.append(this.layout_state);
        }
        if (!this.spot_list.isEmpty()) {
            sb.append(", spot_list=");
            sb.append(this.spot_list);
        }
        if (!this.ui_pos_list.isEmpty()) {
            sb.append(", ui_pos_list=");
            sb.append(this.ui_pos_list);
        }
        if (!this.consumer_list.isEmpty()) {
            sb.append(", consumer_list=");
            sb.append(this.consumer_list);
        }
        sb.replace(0, 2, "OutsideLayoutInfoModel{");
        sb.append('}');
        return sb.toString();
    }
}
