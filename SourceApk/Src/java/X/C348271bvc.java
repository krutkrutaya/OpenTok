package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348271bvc extends Message<C348271bvc, C348291bve> {
    public static final ProtoAdapter<C348271bvc> ADAPTER = new ProtoAdapter<C348271bvc>() { // from class: X.1bvd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348291bve c348291bve = new C348291bve();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348291bve.build();
                }
                if (iNextTag == 1) {
                    c348291bve.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c348291bve.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348291bve.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348291bve.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348271bvc c348271bvc = (C348271bvc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c348271bvc.is_zoom_layout);
            protoAdapter.encodeWithTag(protoWriter, 2, c348271bvc.offset_y);
            protoAdapter.encodeWithTag(protoWriter, 3, c348271bvc.scene);
            protoWriter.writeBytes(c348271bvc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348271bvc c348271bvc = (C348271bvc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c348271bvc.is_zoom_layout) + protoAdapter.encodedSizeWithTag(2, c348271bvc.offset_y) + protoAdapter.encodedSizeWithTag(3, c348271bvc.scene) + c348271bvc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348291bve c348291bveM386newBuilder = ((C348271bvc) obj).m386newBuilder();
            c348291bveM386newBuilder.clearUnknownFields();
            return c348291bveM386newBuilder.build();
        }
    };
    public static final Long DEFAULT_IS_ZOOM_LAYOUT = 0L;
    public static final Long DEFAULT_OFFSET_Y = 0L;
    public static final Long DEFAULT_SCENE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long is_zoom_layout;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long offset_y;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long scene;

    public C348271bvc(Long l, Long l2, Long l3) {
        this(l, l2, l3, ByteString.EMPTY);
    }

    public C348271bvc(Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_zoom_layout = l;
        this.offset_y = l2;
        this.scene = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348271bvc)) {
            return false;
        }
        C348271bvc c348271bvc = (C348271bvc) obj;
        return unknownFields().equals(c348271bvc.unknownFields()) && this.is_zoom_layout.equals(c348271bvc.is_zoom_layout) && this.offset_y.equals(c348271bvc.offset_y) && this.scene.equals(c348271bvc.scene);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.is_zoom_layout.hashCode()) * 37) + this.offset_y.hashCode()) * 37) + this.scene.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348291bve m386newBuilder() {
        C348291bve c348291bve = new C348291bve();
        c348291bve.LIZLLL = this.is_zoom_layout;
        c348291bve.LJ = this.offset_y;
        c348291bve.LJFF = this.scene;
        c348291bve.addUnknownFields(unknownFields());
        return c348291bve;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", is_zoom_layout=");
        sb.append(this.is_zoom_layout);
        sb.append(", offset_y=");
        sb.append(this.offset_y);
        sb.append(", scene=");
        sb.append(this.scene);
        sb.replace(0, 2, "LinkMicLayoutCohostLayoutExtra{");
        sb.append('}');
        return sb.toString();
    }
}
