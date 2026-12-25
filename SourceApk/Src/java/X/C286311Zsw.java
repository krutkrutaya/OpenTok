package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Zsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286311Zsw extends Message<C286311Zsw, C286331Zsy> {
    public static final Double DEFAULT_WINDOW_HEIGHT_RATIO;
    public static final Double DEFAULT_WINDOW_WIDTH_RATIO;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long canvas_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long canvas_width;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Map<String, String> extra_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 4)
    public final Double window_height_ratio;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double window_width_ratio;
    public static final ProtoAdapter<C286311Zsw> ADAPTER = new ProtoAdapter<C286311Zsw>() { // from class: X.1Zsx
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C286331Zsy c286331Zsy = new C286331Zsy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286331Zsy.build();
                }
                if (iNextTag == 1) {
                    c286331Zsy.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c286331Zsy.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c286331Zsy.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 4) {
                    c286331Zsy.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286331Zsy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286331Zsy.LJII.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286311Zsw c286311Zsw = (C286311Zsw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c286311Zsw.canvas_width);
            protoAdapter.encodeWithTag(protoWriter, 2, c286311Zsw.canvas_height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            protoAdapter2.encodeWithTag(protoWriter, 3, c286311Zsw.window_width_ratio);
            protoAdapter2.encodeWithTag(protoWriter, 4, c286311Zsw.window_height_ratio);
            this.LIZ.encodeWithTag(protoWriter, 5, c286311Zsw.extra_params);
            protoWriter.writeBytes(c286311Zsw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286311Zsw c286311Zsw = (C286311Zsw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c286311Zsw.canvas_width) + protoAdapter.encodedSizeWithTag(2, c286311Zsw.canvas_height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c286311Zsw.window_width_ratio) + protoAdapter2.encodedSizeWithTag(4, c286311Zsw.window_height_ratio) + this.LIZ.encodedSizeWithTag(5, c286311Zsw.extra_params) + c286311Zsw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286331Zsy c286331ZsyM1282newBuilder = ((C286311Zsw) obj).m1282newBuilder();
            c286331ZsyM1282newBuilder.clearUnknownFields();
            return c286331ZsyM1282newBuilder.build();
        }
    };
    public static final Long DEFAULT_CANVAS_WIDTH = 0L;
    public static final Long DEFAULT_CANVAS_HEIGHT = 0L;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_WINDOW_WIDTH_RATIO = dValueOf;
        DEFAULT_WINDOW_HEIGHT_RATIO = dValueOf;
    }

    public C286311Zsw(Long l, Long l2, Double d, Double d2, Map<String, String> map) {
        this(l, l2, d, d2, map, ByteString.EMPTY);
    }

    public C286311Zsw(Long l, Long l2, Double d, Double d2, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.canvas_width = l;
        this.canvas_height = l2;
        this.window_width_ratio = d;
        this.window_height_ratio = d2;
        this.extra_params = 05JU.LJII("extra_params", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286311Zsw)) {
            return false;
        }
        C286311Zsw c286311Zsw = (C286311Zsw) obj;
        return unknownFields().equals(c286311Zsw.unknownFields()) && this.canvas_width.equals(c286311Zsw.canvas_width) && this.canvas_height.equals(c286311Zsw.canvas_height) && this.window_width_ratio.equals(c286311Zsw.window_width_ratio) && this.window_height_ratio.equals(c286311Zsw.window_height_ratio) && this.extra_params.equals(c286311Zsw.extra_params);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.canvas_width.hashCode()) * 37) + this.canvas_height.hashCode()) * 37) + this.window_width_ratio.hashCode()) * 37) + this.window_height_ratio.hashCode()) * 37) + this.extra_params.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286331Zsy m1282newBuilder() {
        C286331Zsy c286331Zsy = new C286331Zsy();
        c286331Zsy.LIZLLL = this.canvas_width;
        c286331Zsy.LJ = this.canvas_height;
        c286331Zsy.LJFF = this.window_width_ratio;
        c286331Zsy.LJI = this.window_height_ratio;
        c286331Zsy.LJII = 05JU.LIZLLL("extra_params", this.extra_params);
        c286331Zsy.addUnknownFields(unknownFields());
        return c286331Zsy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", canvas_width=");
        sb.append(this.canvas_width);
        sb.append(", canvas_height=");
        sb.append(this.canvas_height);
        sb.append(", window_width_ratio=");
        sb.append(this.window_width_ratio);
        sb.append(", window_height_ratio=");
        sb.append(this.window_height_ratio);
        if (!this.extra_params.isEmpty()) {
            sb.append(", extra_params=");
            sb.append(this.extra_params);
        }
        sb.replace(0, 2, "LinkMicAdaptiveRtcMediaInfo{");
        sb.append('}');
        return sb.toString();
    }
}
