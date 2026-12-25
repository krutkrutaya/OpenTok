package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ysv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260821Ysv extends Message<C260821Ysv, C260841Ysx> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 1)
    public final Double ratio;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long width;
    public static final ProtoAdapter<C260821Ysv> ADAPTER = new ProtoAdapter<C260821Ysv>() { // from class: X.1Ysw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260841Ysx c260841Ysx = new C260841Ysx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260841Ysx.build();
                }
                if (iNextTag == 1) {
                    c260841Ysx.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260841Ysx.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260841Ysx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260841Ysx.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260821Ysv c260821Ysv = (C260821Ysv) obj;
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 1, c260821Ysv.ratio);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c260821Ysv.width);
            protoAdapter.encodeWithTag(protoWriter, 3, c260821Ysv.height);
            protoWriter.writeBytes(c260821Ysv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260821Ysv c260821Ysv = (C260821Ysv) obj;
            int iEncodedSizeWithTag = ProtoAdapter.DOUBLE.encodedSizeWithTag(1, c260821Ysv.ratio);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c260821Ysv.width) + protoAdapter.encodedSizeWithTag(3, c260821Ysv.height) + c260821Ysv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260841Ysx c260841YsxM904newBuilder = ((C260821Ysv) obj).m904newBuilder();
            c260841YsxM904newBuilder.clearUnknownFields();
            return c260841YsxM904newBuilder.build();
        }
    };
    public static final Double DEFAULT_RATIO = Double.valueOf(0.0d);
    public static final Long DEFAULT_WIDTH = 0L;
    public static final Long DEFAULT_HEIGHT = 0L;

    public C260821Ysv(Double d, Long l, Long l2) {
        this(d, l, l2, ByteString.EMPTY);
    }

    public C260821Ysv(Double d, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ratio = d;
        this.width = l;
        this.height = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C260821Ysv)) {
            return false;
        }
        C260821Ysv c260821Ysv = (C260821Ysv) obj;
        return unknownFields().equals(c260821Ysv.unknownFields()) && this.ratio.equals(c260821Ysv.ratio) && this.width.equals(c260821Ysv.width) && this.height.equals(c260821Ysv.height);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.ratio.hashCode()) * 37) + this.width.hashCode()) * 37) + this.height.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260841Ysx m904newBuilder() {
        C260841Ysx c260841Ysx = new C260841Ysx();
        c260841Ysx.LIZLLL = this.ratio;
        c260841Ysx.LJ = this.width;
        c260841Ysx.LJFF = this.height;
        c260841Ysx.addUnknownFields(unknownFields());
        return c260841Ysx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ratio=");
        sb.append(this.ratio);
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.replace(0, 2, "LinkMicRtcMixStreamResolutionInfo{");
        sb.append('}');
        return sb.toString();
    }
}
