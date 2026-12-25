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

/* renamed from: X.1bwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348961bwj extends Message<C348961bwj, C348981bwl> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Long audio_muted;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAvatarState#ADAPTER", tag = 13)
    public final 1Yws avatar;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Long linked_time_nano;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String linkmic_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcNetworkQuality#ADAPTER", label = WireField.Label.REQUIRED, tag = 12)
    public final 0TbE network_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicOnlineUserState#ADAPTER", label = WireField.Label.REQUIRED, tag = 8)
    public final 0Tb3 online_user_state;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long position_link_opt;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long position_link_position;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long position_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcConnectionState#ADAPTER", label = WireField.Label.REQUIRED, tag = 11)
    public final 0Tb6 rtc_connection;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long user_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long user_room_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 10)
    public final Long video_muted;
    public static final ProtoAdapter<C348961bwj> ADAPTER = new ProtoAdapter<C348961bwj>() { // from class: X.1bwk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348981bwl c348981bwl = new C348981bwl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348981bwl.build();
                }
                switch (iNextTag) {
                    case 1:
                        c348981bwl.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c348981bwl.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c348981bwl.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c348981bwl.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c348981bwl.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c348981bwl.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c348981bwl.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        try {
                            c348981bwl.LJIIJ = (0Tb3) 0Tb3.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c348981bwl.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c348981bwl.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c348981bwl.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        try {
                            c348981bwl.LJIILIIL = (0Tb6) 0Tb6.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c348981bwl.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 12:
                        try {
                            c348981bwl.LJIILJJIL = (0TbE) 0TbE.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c348981bwl.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 13:
                        c348981bwl.LJIILL = (1Yws) 1Yws.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c348981bwl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348961bwj c348961bwj = (C348961bwj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c348961bwj.user_room_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c348961bwj.user_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c348961bwj.linkmic_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c348961bwj.position_type);
            protoAdapter.encodeWithTag(protoWriter, 5, c348961bwj.position_link_position);
            protoAdapter.encodeWithTag(protoWriter, 6, c348961bwj.position_link_opt);
            protoAdapter.encodeWithTag(protoWriter, 7, c348961bwj.linked_time_nano);
            0Tb3.ADAPTER.encodeWithTag(protoWriter, 8, c348961bwj.online_user_state);
            protoAdapter.encodeWithTag(protoWriter, 9, c348961bwj.audio_muted);
            protoAdapter.encodeWithTag(protoWriter, 10, c348961bwj.video_muted);
            0Tb6.ADAPTER.encodeWithTag(protoWriter, 11, c348961bwj.rtc_connection);
            0TbE.ADAPTER.encodeWithTag(protoWriter, 12, c348961bwj.network_state);
            1Yws.ADAPTER.encodeWithTag(protoWriter, 13, c348961bwj.avatar);
            protoWriter.writeBytes(c348961bwj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348961bwj c348961bwj = (C348961bwj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c348961bwj.user_room_id) + protoAdapter.encodedSizeWithTag(2, c348961bwj.user_id) + ProtoAdapter.STRING.encodedSizeWithTag(3, c348961bwj.linkmic_id) + protoAdapter.encodedSizeWithTag(4, c348961bwj.position_type) + protoAdapter.encodedSizeWithTag(5, c348961bwj.position_link_position) + protoAdapter.encodedSizeWithTag(6, c348961bwj.position_link_opt) + protoAdapter.encodedSizeWithTag(7, c348961bwj.linked_time_nano) + 0Tb3.ADAPTER.encodedSizeWithTag(8, c348961bwj.online_user_state) + protoAdapter.encodedSizeWithTag(9, c348961bwj.audio_muted) + protoAdapter.encodedSizeWithTag(10, c348961bwj.video_muted) + 0Tb6.ADAPTER.encodedSizeWithTag(11, c348961bwj.rtc_connection) + 0TbE.ADAPTER.encodedSizeWithTag(12, c348961bwj.network_state) + 1Yws.ADAPTER.encodedSizeWithTag(13, c348961bwj.avatar) + c348961bwj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348981bwl c348981bwlM409newBuilder = ((C348961bwj) obj).m409newBuilder();
            1Yws r1 = c348981bwlM409newBuilder.LJIILL;
            if (r1 != null) {
                c348981bwlM409newBuilder.LJIILL = (1Yws) 1Yws.ADAPTER.redact(r1);
            }
            c348981bwlM409newBuilder.clearUnknownFields();
            return c348981bwlM409newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ROOM_ID = 0L;
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Long DEFAULT_POSITION_TYPE = 0L;
    public static final Long DEFAULT_POSITION_LINK_POSITION = 0L;
    public static final Long DEFAULT_POSITION_LINK_OPT = 0L;
    public static final Long DEFAULT_LINKED_TIME_NANO = 0L;
    public static final 0Tb3 DEFAULT_ONLINE_USER_STATE = 0Tb3.VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED;
    public static final Long DEFAULT_AUDIO_MUTED = 0L;
    public static final Long DEFAULT_VIDEO_MUTED = 0L;
    public static final 0Tb6 DEFAULT_RTC_CONNECTION = 0Tb6.VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED;
    public static final 0TbE DEFAULT_NETWORK_STATE = 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED;

    public C348961bwj(Long l, Long l2, String str, Long l3, Long l4, Long l5, Long l6, 0Tb3 r23, Long l7, Long l8, 0Tb6 r26, 0TbE r27, 1Yws r28) {
        this(l, l2, str, l3, l4, l5, l6, r23, l7, l8, r26, r27, r28, ByteString.EMPTY);
    }

    public C348961bwj(Long l, Long l2, String str, Long l3, Long l4, Long l5, Long l6, 0Tb3 r9, Long l7, Long l8, 0Tb6 r12, 0TbE r13, 1Yws r14, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_room_id = l;
        this.user_id = l2;
        this.linkmic_id = str;
        this.position_type = l3;
        this.position_link_position = l4;
        this.position_link_opt = l5;
        this.linked_time_nano = l6;
        this.online_user_state = r9;
        this.audio_muted = l7;
        this.video_muted = l8;
        this.rtc_connection = r12;
        this.network_state = r13;
        this.avatar = r14;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348961bwj)) {
            return false;
        }
        C348961bwj c348961bwj = (C348961bwj) obj;
        return unknownFields().equals(c348961bwj.unknownFields()) && this.user_room_id.equals(c348961bwj.user_room_id) && this.user_id.equals(c348961bwj.user_id) && this.linkmic_id.equals(c348961bwj.linkmic_id) && this.position_type.equals(c348961bwj.position_type) && this.position_link_position.equals(c348961bwj.position_link_position) && this.position_link_opt.equals(c348961bwj.position_link_opt) && this.linked_time_nano.equals(c348961bwj.linked_time_nano) && this.online_user_state.equals(c348961bwj.online_user_state) && this.audio_muted.equals(c348961bwj.audio_muted) && this.video_muted.equals(c348961bwj.video_muted) && this.rtc_connection.equals(c348961bwj.rtc_connection) && this.network_state.equals(c348961bwj.network_state) && 05JU.LJFF(this.avatar, c348961bwj.avatar);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((((((((((((((unknownFields().hashCode() * 37) + this.user_room_id.hashCode()) * 37) + this.user_id.hashCode()) * 37) + this.linkmic_id.hashCode()) * 37) + this.position_type.hashCode()) * 37) + this.position_link_position.hashCode()) * 37) + this.position_link_opt.hashCode()) * 37) + this.linked_time_nano.hashCode()) * 37) + this.online_user_state.hashCode()) * 37) + this.audio_muted.hashCode()) * 37) + this.video_muted.hashCode()) * 37) + this.rtc_connection.hashCode()) * 37) + this.network_state.hashCode()) * 37;
        1Yws r0 = this.avatar;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348981bwl m409newBuilder() {
        C348981bwl c348981bwl = new C348981bwl();
        c348981bwl.LIZLLL = this.user_room_id;
        c348981bwl.LJ = this.user_id;
        c348981bwl.LJFF = this.linkmic_id;
        c348981bwl.LJI = this.position_type;
        c348981bwl.LJII = this.position_link_position;
        c348981bwl.LJIIIIZZ = this.position_link_opt;
        c348981bwl.LJIIIZ = this.linked_time_nano;
        c348981bwl.LJIIJ = this.online_user_state;
        c348981bwl.LJIIJJI = this.audio_muted;
        c348981bwl.LJIIL = this.video_muted;
        c348981bwl.LJIILIIL = this.rtc_connection;
        c348981bwl.LJIILJJIL = this.network_state;
        c348981bwl.LJIILL = this.avatar;
        c348981bwl.addUnknownFields(unknownFields());
        return c348981bwl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", user_room_id=");
        sb.append(this.user_room_id);
        sb.append(", user_id=");
        sb.append(this.user_id);
        sb.append(", linkmic_id=");
        sb.append(this.linkmic_id);
        sb.append(", position_type=");
        sb.append(this.position_type);
        sb.append(", position_link_position=");
        sb.append(this.position_link_position);
        sb.append(", position_link_opt=");
        sb.append(this.position_link_opt);
        sb.append(", linked_time_nano=");
        sb.append(this.linked_time_nano);
        sb.append(", online_user_state=");
        sb.append(this.online_user_state);
        sb.append(", audio_muted=");
        sb.append(this.audio_muted);
        sb.append(", video_muted=");
        sb.append(this.video_muted);
        sb.append(", rtc_connection=");
        sb.append(this.rtc_connection);
        sb.append(", network_state=");
        sb.append(this.network_state);
        if (this.avatar != null) {
            sb.append(", avatar=");
            sb.append(this.avatar);
        }
        sb.replace(0, 2, "LinkMicUserState{");
        sb.append('}');
        return sb.toString();
    }
}
