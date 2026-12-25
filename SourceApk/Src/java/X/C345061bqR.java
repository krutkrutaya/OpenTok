package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345061bqR extends Message<C345061bqR, C345081bqT> {
    public static final ProtoAdapter<C345061bqR> ADAPTER = new ProtoAdapter<C345061bqR>() { // from class: X.1bqS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345081bqT c345081bqT = new C345081bqT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345081bqT.build();
                }
                if (iNextTag == 1) {
                    try {
                        c345081bqT.LIZLLL = (0TaT) 0TaT.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345081bqT.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    try {
                        c345081bqT.LJ = (0TaR) 0TaR.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c345081bqT.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                } else if (iNextTag == 3) {
                    c345081bqT.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345081bqT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345081bqT.LJI = (C350241byn) C350241byn.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345061bqR c345061bqR = (C345061bqR) obj;
            0TaT.ADAPTER.encodeWithTag(protoWriter, 1, c345061bqR.display_id);
            0TaR.ADAPTER.encodeWithTag(protoWriter, 2, c345061bqR.layout_style);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c345061bqR.max_position);
            C350241byn.ADAPTER.encodeWithTag(protoWriter, 4, c345061bqR.user_setting);
            protoWriter.writeBytes(c345061bqR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345061bqR c345061bqR = (C345061bqR) obj;
            return 0TaT.ADAPTER.encodedSizeWithTag(1, c345061bqR.display_id) + 0TaR.ADAPTER.encodedSizeWithTag(2, c345061bqR.layout_style) + ProtoAdapter.INT64.encodedSizeWithTag(3, c345061bqR.max_position) + C350241byn.ADAPTER.encodedSizeWithTag(4, c345061bqR.user_setting) + c345061bqR.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345081bqT c345081bqTM294newBuilder = ((C345061bqR) obj).m294newBuilder();
            C350241byn c350241byn = c345081bqTM294newBuilder.LJI;
            if (c350241byn != null) {
                c345081bqTM294newBuilder.LJI = (C350241byn) C350241byn.ADAPTER.redact(c350241byn);
            }
            c345081bqTM294newBuilder.clearUnknownFields();
            return c345081bqTM294newBuilder.build();
        }
    };
    public static final 0TaT DEFAULT_DISPLAY_ID = 0TaT.VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_NONE;
    public static final 0TaR DEFAULT_LAYOUT_STYLE = 0TaR.VAR_LINK_MIC_LAYOUT_STYLE_UNKNOWN;
    public static final Long DEFAULT_MAX_POSITION = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAnchorWindowsDisplayType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TaT display_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutStyle#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TaR layout_style;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long max_position;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizCreateChannelUserSetting#ADAPTER", tag = 4)
    public final C350241byn user_setting;

    public C345061bqR(0TaT r7, 0TaR r8, Long l, C350241byn c350241byn) {
        this(r7, r8, l, c350241byn, ByteString.EMPTY);
    }

    public C345061bqR(0TaT r2, 0TaR r3, Long l, C350241byn c350241byn, ByteString byteString) {
        super(ADAPTER, byteString);
        this.display_id = r2;
        this.layout_style = r3;
        this.max_position = l;
        this.user_setting = c350241byn;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345061bqR)) {
            return false;
        }
        C345061bqR c345061bqR = (C345061bqR) obj;
        return unknownFields().equals(c345061bqR.unknownFields()) && this.display_id.equals(c345061bqR.display_id) && this.layout_style.equals(c345061bqR.layout_style) && this.max_position.equals(c345061bqR.max_position) && 05JU.LJFF(this.user_setting, c345061bqR.user_setting);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.display_id.hashCode()) * 37) + this.layout_style.hashCode()) * 37) + this.max_position.hashCode()) * 37;
        C350241byn c350241byn = this.user_setting;
        int iHashCode2 = iHashCode + (c350241byn != null ? c350241byn.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345081bqT m294newBuilder() {
        C345081bqT c345081bqT = new C345081bqT();
        c345081bqT.LIZLLL = this.display_id;
        c345081bqT.LJ = this.layout_style;
        c345081bqT.LJFF = this.max_position;
        c345081bqT.LJI = this.user_setting;
        c345081bqT.addUnknownFields(unknownFields());
        return c345081bqT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", display_id=");
        sb.append(this.display_id);
        sb.append(", layout_style=");
        sb.append(this.layout_style);
        sb.append(", max_position=");
        sb.append(this.max_position);
        if (this.user_setting != null) {
            sb.append(", user_setting=");
            sb.append(this.user_setting);
        }
        sb.replace(0, 2, "LinkMicMultiLiveBizCreateChannelParams{");
        sb.append('}');
        return sb.toString();
    }
}
