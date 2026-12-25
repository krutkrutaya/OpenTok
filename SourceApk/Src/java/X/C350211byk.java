package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1byk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350211byk extends Message<C350211byk, C350231bym> {
    public static final Long DEFAULT_COLLISION_RESOLVE;
    public static final Boolean DEFAULT_FORCE_LAYOUT;
    public static final Double DEFAULT_HEIGHT_DP;
    public static final Long DEFAULT_HORIZONTAL_ANCHOR;
    public static final Double DEFAULT_HORIZONTAL_SPACING;
    public static final Double DEFAULT_OFFSET_X;
    public static final Double DEFAULT_OFFSET_Y;
    public static final Long DEFAULT_VERTICAL_ANCHOR;
    public static final Double DEFAULT_VERTICAL_SPACING;
    public static final Double DEFAULT_WIDTH_DP;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 10)
    public final Long collision_resolve;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 11)
    public final Boolean force_layout;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double height_dp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long horizontal_anchor;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 8)
    public final Double horizontal_spacing;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 6)
    public final Double offset_x;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Double offset_y;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long vertical_anchor;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Double vertical_spacing;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double width_dp;
    public static final ProtoAdapter<C350211byk> ADAPTER = new ProtoAdapter<C350211byk>() { // from class: X.1byl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350231bym c350231bym = new C350231bym();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350231bym.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350231bym.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c350231bym.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 3:
                        c350231bym.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 4:
                        c350231bym.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c350231bym.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c350231bym.LJIIIIZZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350231bym.LJIIIZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 8:
                        c350231bym.LJIIJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350231bym.LJIIJJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 10:
                        c350231bym.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c350231bym.LJIILIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350231bym.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350211byk c350211byk = (C350211byk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c350211byk.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            protoAdapter2.encodeWithTag(protoWriter, 2, c350211byk.width_dp);
            protoAdapter2.encodeWithTag(protoWriter, 3, c350211byk.height_dp);
            protoAdapter.encodeWithTag(protoWriter, 4, c350211byk.vertical_anchor);
            protoAdapter.encodeWithTag(protoWriter, 5, c350211byk.horizontal_anchor);
            protoAdapter2.encodeWithTag(protoWriter, 6, c350211byk.offset_x);
            protoAdapter2.encodeWithTag(protoWriter, 7, c350211byk.offset_y);
            protoAdapter2.encodeWithTag(protoWriter, 8, c350211byk.horizontal_spacing);
            protoAdapter2.encodeWithTag(protoWriter, 9, c350211byk.vertical_spacing);
            protoAdapter.encodeWithTag(protoWriter, 10, c350211byk.collision_resolve);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 11, c350211byk.force_layout);
            protoWriter.writeBytes(c350211byk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350211byk c350211byk = (C350211byk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350211byk.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c350211byk.width_dp) + protoAdapter2.encodedSizeWithTag(3, c350211byk.height_dp) + protoAdapter.encodedSizeWithTag(4, c350211byk.vertical_anchor) + protoAdapter.encodedSizeWithTag(5, c350211byk.horizontal_anchor) + protoAdapter2.encodedSizeWithTag(6, c350211byk.offset_x) + protoAdapter2.encodedSizeWithTag(7, c350211byk.offset_y) + protoAdapter2.encodedSizeWithTag(8, c350211byk.horizontal_spacing) + protoAdapter2.encodedSizeWithTag(9, c350211byk.vertical_spacing) + protoAdapter.encodedSizeWithTag(10, c350211byk.collision_resolve) + ProtoAdapter.BOOL.encodedSizeWithTag(11, c350211byk.force_layout) + c350211byk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350231bym c350231bymM439newBuilder = ((C350211byk) obj).m439newBuilder();
            c350231bymM439newBuilder.clearUnknownFields();
            return c350231bymM439newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_WIDTH_DP = dValueOf;
        DEFAULT_HEIGHT_DP = dValueOf;
        DEFAULT_VERTICAL_ANCHOR = 0L;
        DEFAULT_HORIZONTAL_ANCHOR = 0L;
        DEFAULT_OFFSET_X = dValueOf;
        DEFAULT_OFFSET_Y = dValueOf;
        DEFAULT_HORIZONTAL_SPACING = dValueOf;
        DEFAULT_VERTICAL_SPACING = dValueOf;
        DEFAULT_COLLISION_RESOLVE = 0L;
        DEFAULT_FORCE_LAYOUT = Boolean.FALSE;
    }

    public C350211byk(Long l, Double d, Double d2, Long l2, Long l3, Double d3, Double d4, Double d5, Double d6, Long l4, Boolean bool) {
        this(l, d, d2, l2, l3, d3, d4, d5, d6, l4, bool, ByteString.EMPTY);
    }

    public C350211byk(Long l, Double d, Double d2, Long l2, Long l3, Double d3, Double d4, Double d5, Double d6, Long l4, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = l;
        this.width_dp = d;
        this.height_dp = d2;
        this.vertical_anchor = l2;
        this.horizontal_anchor = l3;
        this.offset_x = d3;
        this.offset_y = d4;
        this.horizontal_spacing = d5;
        this.vertical_spacing = d6;
        this.collision_resolve = l4;
        this.force_layout = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C350211byk)) {
            return false;
        }
        C350211byk c350211byk = (C350211byk) obj;
        return unknownFields().equals(c350211byk.unknownFields()) && this.id.equals(c350211byk.id) && this.width_dp.equals(c350211byk.width_dp) && this.height_dp.equals(c350211byk.height_dp) && this.vertical_anchor.equals(c350211byk.vertical_anchor) && this.horizontal_anchor.equals(c350211byk.horizontal_anchor) && this.offset_x.equals(c350211byk.offset_x) && this.offset_y.equals(c350211byk.offset_y) && this.horizontal_spacing.equals(c350211byk.horizontal_spacing) && this.vertical_spacing.equals(c350211byk.vertical_spacing) && this.collision_resolve.equals(c350211byk.collision_resolve) && this.force_layout.equals(c350211byk.force_layout);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((((((((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.width_dp.hashCode()) * 37) + this.height_dp.hashCode()) * 37) + this.vertical_anchor.hashCode()) * 37) + this.horizontal_anchor.hashCode()) * 37) + this.offset_x.hashCode()) * 37) + this.offset_y.hashCode()) * 37) + this.horizontal_spacing.hashCode()) * 37) + this.vertical_spacing.hashCode()) * 37) + this.collision_resolve.hashCode()) * 37) + this.force_layout.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350231bym m439newBuilder() {
        C350231bym c350231bym = new C350231bym();
        c350231bym.LIZLLL = this.id;
        c350231bym.LJ = this.width_dp;
        c350231bym.LJFF = this.height_dp;
        c350231bym.LJI = this.vertical_anchor;
        c350231bym.LJII = this.horizontal_anchor;
        c350231bym.LJIIIIZZ = this.offset_x;
        c350231bym.LJIIIZ = this.offset_y;
        c350231bym.LJIIJ = this.horizontal_spacing;
        c350231bym.LJIIJJI = this.vertical_spacing;
        c350231bym.LJIIL = this.collision_resolve;
        c350231bym.LJIILIIL = this.force_layout;
        c350231bym.addUnknownFields(unknownFields());
        return c350231bym;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", width_dp=");
        sb.append(this.width_dp);
        sb.append(", height_dp=");
        sb.append(this.height_dp);
        sb.append(", vertical_anchor=");
        sb.append(this.vertical_anchor);
        sb.append(", horizontal_anchor=");
        sb.append(this.horizontal_anchor);
        sb.append(", offset_x=");
        sb.append(this.offset_x);
        sb.append(", offset_y=");
        sb.append(this.offset_y);
        sb.append(", horizontal_spacing=");
        sb.append(this.horizontal_spacing);
        sb.append(", vertical_spacing=");
        sb.append(this.vertical_spacing);
        sb.append(", collision_resolve=");
        sb.append(this.collision_resolve);
        sb.append(", force_layout=");
        sb.append(this.force_layout);
        sb.replace(0, 2, "FuncParamsXca466b1e531f2c2f{");
        sb.append('}');
        return sb.toString();
    }
}
