package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348211bvW extends Message<C348211bvW, C348231bvY> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long current_layout_style;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long current_max_position;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long current_panel_layout_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long enlarge_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long origin_layout_style;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long origin_max_position;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final ByteString social_game;
    public static final ProtoAdapter<C348211bvW> ADAPTER = new ProtoAdapter<C348211bvW>() { // from class: X.1bvX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348231bvY c348231bvY = new C348231bvY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348231bvY.build();
                }
                switch (iNextTag) {
                    case 1:
                        c348231bvY.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c348231bvY.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c348231bvY.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c348231bvY.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c348231bvY.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c348231bvY.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c348231bvY.LJIIIZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c348231bvY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348211bvW c348211bvW = (C348211bvW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c348211bvW.origin_layout_style);
            protoAdapter.encodeWithTag(protoWriter, 2, c348211bvW.current_layout_style);
            protoAdapter.encodeWithTag(protoWriter, 3, c348211bvW.origin_max_position);
            protoAdapter.encodeWithTag(protoWriter, 4, c348211bvW.current_max_position);
            protoAdapter.encodeWithTag(protoWriter, 5, c348211bvW.enlarge_status);
            protoAdapter.encodeWithTag(protoWriter, 6, c348211bvW.current_panel_layout_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 7, c348211bvW.social_game);
            protoWriter.writeBytes(c348211bvW.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348211bvW c348211bvW = (C348211bvW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c348211bvW.origin_layout_style) + protoAdapter.encodedSizeWithTag(2, c348211bvW.current_layout_style) + protoAdapter.encodedSizeWithTag(3, c348211bvW.origin_max_position) + protoAdapter.encodedSizeWithTag(4, c348211bvW.current_max_position) + protoAdapter.encodedSizeWithTag(5, c348211bvW.enlarge_status) + protoAdapter.encodedSizeWithTag(6, c348211bvW.current_panel_layout_type) + ProtoAdapter.BYTES.encodedSizeWithTag(7, c348211bvW.social_game) + c348211bvW.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348231bvY c348231bvYM384newBuilder = ((C348211bvW) obj).m384newBuilder();
            c348231bvYM384newBuilder.clearUnknownFields();
            return c348231bvYM384newBuilder.build();
        }
    };
    public static final Long DEFAULT_ORIGIN_LAYOUT_STYLE = 0L;
    public static final Long DEFAULT_CURRENT_LAYOUT_STYLE = 0L;
    public static final Long DEFAULT_ORIGIN_MAX_POSITION = 0L;
    public static final Long DEFAULT_CURRENT_MAX_POSITION = 0L;
    public static final Long DEFAULT_ENLARGE_STATUS = 0L;
    public static final Long DEFAULT_CURRENT_PANEL_LAYOUT_TYPE = 0L;
    public static final ByteString DEFAULT_SOCIAL_GAME = ByteString.EMPTY;

    public C348211bvW(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, ByteString byteString) {
        this(l, l2, l3, l4, l5, l6, byteString, ByteString.EMPTY);
    }

    public C348211bvW(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.origin_layout_style = l;
        this.current_layout_style = l2;
        this.origin_max_position = l3;
        this.current_max_position = l4;
        this.enlarge_status = l5;
        this.current_panel_layout_type = l6;
        this.social_game = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348211bvW)) {
            return false;
        }
        C348211bvW c348211bvW = (C348211bvW) obj;
        return unknownFields().equals(c348211bvW.unknownFields()) && this.origin_layout_style.equals(c348211bvW.origin_layout_style) && this.current_layout_style.equals(c348211bvW.current_layout_style) && this.origin_max_position.equals(c348211bvW.origin_max_position) && this.current_max_position.equals(c348211bvW.current_max_position) && this.enlarge_status.equals(c348211bvW.enlarge_status) && this.current_panel_layout_type.equals(c348211bvW.current_panel_layout_type) && 05JU.LJFF(this.social_game, c348211bvW.social_game);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.origin_layout_style.hashCode()) * 37) + this.current_layout_style.hashCode()) * 37) + this.origin_max_position.hashCode()) * 37) + this.current_max_position.hashCode()) * 37) + this.enlarge_status.hashCode()) * 37) + this.current_panel_layout_type.hashCode()) * 37;
        ByteString byteString = this.social_game;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348231bvY m384newBuilder() {
        C348231bvY c348231bvY = new C348231bvY();
        c348231bvY.LIZLLL = this.origin_layout_style;
        c348231bvY.LJ = this.current_layout_style;
        c348231bvY.LJFF = this.origin_max_position;
        c348231bvY.LJI = this.current_max_position;
        c348231bvY.LJII = this.enlarge_status;
        c348231bvY.LJIIIIZZ = this.current_panel_layout_type;
        c348231bvY.LJIIIZ = this.social_game;
        c348231bvY.addUnknownFields(unknownFields());
        return c348231bvY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", origin_layout_style=");
        sb.append(this.origin_layout_style);
        sb.append(", current_layout_style=");
        sb.append(this.current_layout_style);
        sb.append(", origin_max_position=");
        sb.append(this.origin_max_position);
        sb.append(", current_max_position=");
        sb.append(this.current_max_position);
        sb.append(", enlarge_status=");
        sb.append(this.enlarge_status);
        sb.append(", current_panel_layout_type=");
        sb.append(this.current_panel_layout_type);
        if (this.social_game != null) {
            sb.append(", social_game=");
            sb.append(this.social_game);
        }
        sb.replace(0, 2, "LinkMicLayoutMultiGuestLayoutExtra{");
        sb.append('}');
        return sb.toString();
    }
}
