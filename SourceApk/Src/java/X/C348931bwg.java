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

/* renamed from: X.1bwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348931bwg extends Message<C348931bwg, C348951bwi> {
    public static final Boolean DEFAULT_AUDIO_MUTED_BY_CHANNEL;
    public static final Boolean DEFAULT_AUDIO_OCCUPIED;
    public static final Boolean DEFAULT_AUDIO_SWITCH_ON;
    public static final Long DEFAULT_AVATAR_ID;
    public static final Long DEFAULT_GROUP_CHANNEL_ID;
    public static final EnumC298961ae5 DEFAULT_JOIN_TYPE;
    public static final 0Tb3 DEFAULT_ONLINE_USER_STATE;
    public static final Long DEFAULT_OWNER_CHANNEL_ID;
    public static final Long DEFAULT_OWNER_ROOM_ID;
    public static final Long DEFAULT_OWNER_UID;
    public static final 0Tb6 DEFAULT_RTC_CONNECTION_STATE;
    public static final 0TbE DEFAULT_TX_QUALITY;
    public static final 0TbC DEFAULT_USER_TYPE;
    public static final Boolean DEFAULT_VIDEO_SWITCH_ON;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 18)
    public final String app_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Boolean audio_muted_by_channel;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 10)
    public final Boolean audio_occupied;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 8)
    public final Boolean audio_switch_on;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 12)
    public final Long avatar_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 19)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 20)
    public final String group_link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long join_time;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicJoinType#ADAPTER", label = WireField.Label.REQUIRED, tag = 22)
    public final EnumC298961ae5 join_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long linked_time;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicOnlineUserState#ADAPTER", label = WireField.Label.REQUIRED, tag = 11)
    public final 0Tb3 online_user_state;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 15)
    public final Long owner_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 14)
    public final Long owner_room_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 13)
    public final Long owner_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long room_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcConnectionState#ADAPTER", label = WireField.Label.REQUIRED, tag = 17)
    public final 0Tb6 rtc_connection_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcNetworkQuality#ADAPTER", label = WireField.Label.REQUIRED, tag = 16)
    public final 0TbE tx_quality;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long uid;

    @WireField(adapter = "link_mic_sdk.proto.LinkerUserType#ADAPTER", label = WireField.Label.REQUIRED, tag = 21)
    public final 0TbC user_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Boolean video_switch_on;
    public static final ProtoAdapter<C348931bwg> ADAPTER = new ProtoAdapter<C348931bwg>() { // from class: X.1bwh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348951bwi c348951bwi = new C348951bwi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348951bwi.build();
                }
                switch (iNextTag) {
                    case 1:
                        c348951bwi.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c348951bwi.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c348951bwi.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c348951bwi.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c348951bwi.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c348951bwi.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c348951bwi.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c348951bwi.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c348951bwi.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c348951bwi.LJIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        try {
                            c348951bwi.LJIILIIL = (0Tb3) 0Tb3.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c348951bwi.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 12:
                        c348951bwi.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c348951bwi.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c348951bwi.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        c348951bwi.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 16:
                        try {
                            c348951bwi.LJIJ = (0TbE) 0TbE.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c348951bwi.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 17:
                        try {
                            c348951bwi.LJIJI = (0Tb6) 0Tb6.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c348951bwi.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 18:
                        c348951bwi.LJIJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c348951bwi.LJIJJLI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 20:
                        c348951bwi.LJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        try {
                            c348951bwi.LJJ = (0TbC) 0TbC.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e4) {
                            c348951bwi.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e4.value));
                            break;
                        }
                    case 22:
                        try {
                            c348951bwi.LJJI = (EnumC298961ae5) EnumC298961ae5.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e5) {
                            c348951bwi.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e5.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c348951bwi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348931bwg c348931bwg = (C348931bwg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c348931bwg.room_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c348931bwg.channel_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c348931bwg.uid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c348931bwg.link_mic_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c348931bwg.join_time);
            protoAdapter.encodeWithTag(protoWriter, 6, c348931bwg.linked_time);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 7, c348931bwg.audio_muted_by_channel);
            protoAdapter3.encodeWithTag(protoWriter, 8, c348931bwg.audio_switch_on);
            protoAdapter3.encodeWithTag(protoWriter, 9, c348931bwg.video_switch_on);
            protoAdapter3.encodeWithTag(protoWriter, 10, c348931bwg.audio_occupied);
            0Tb3.ADAPTER.encodeWithTag(protoWriter, 11, c348931bwg.online_user_state);
            protoAdapter.encodeWithTag(protoWriter, 12, c348931bwg.avatar_id);
            protoAdapter.encodeWithTag(protoWriter, 13, c348931bwg.owner_uid);
            protoAdapter.encodeWithTag(protoWriter, 14, c348931bwg.owner_room_id);
            protoAdapter.encodeWithTag(protoWriter, 15, c348931bwg.owner_channel_id);
            0TbE.ADAPTER.encodeWithTag(protoWriter, 16, c348931bwg.tx_quality);
            0Tb6.ADAPTER.encodeWithTag(protoWriter, 17, c348931bwg.rtc_connection_state);
            protoAdapter2.encodeWithTag(protoWriter, 18, c348931bwg.app_version);
            protoAdapter.encodeWithTag(protoWriter, 19, c348931bwg.group_channel_id);
            protoAdapter2.encodeWithTag(protoWriter, 20, c348931bwg.group_link_mic_id);
            0TbC.ADAPTER.encodeWithTag(protoWriter, 21, c348931bwg.user_type);
            EnumC298961ae5.ADAPTER.encodeWithTag(protoWriter, 22, c348931bwg.join_type);
            protoWriter.writeBytes(c348931bwg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348931bwg c348931bwg = (C348931bwg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c348931bwg.room_id) + protoAdapter.encodedSizeWithTag(2, c348931bwg.channel_id) + protoAdapter.encodedSizeWithTag(3, c348931bwg.uid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c348931bwg.link_mic_id) + protoAdapter.encodedSizeWithTag(5, c348931bwg.join_time) + protoAdapter.encodedSizeWithTag(6, c348931bwg.linked_time);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c348931bwg.audio_muted_by_channel) + protoAdapter3.encodedSizeWithTag(8, c348931bwg.audio_switch_on) + protoAdapter3.encodedSizeWithTag(9, c348931bwg.video_switch_on) + protoAdapter3.encodedSizeWithTag(10, c348931bwg.audio_occupied) + 0Tb3.ADAPTER.encodedSizeWithTag(11, c348931bwg.online_user_state) + protoAdapter.encodedSizeWithTag(12, c348931bwg.avatar_id) + protoAdapter.encodedSizeWithTag(13, c348931bwg.owner_uid) + protoAdapter.encodedSizeWithTag(14, c348931bwg.owner_room_id) + protoAdapter.encodedSizeWithTag(15, c348931bwg.owner_channel_id) + 0TbE.ADAPTER.encodedSizeWithTag(16, c348931bwg.tx_quality) + 0Tb6.ADAPTER.encodedSizeWithTag(17, c348931bwg.rtc_connection_state) + protoAdapter2.encodedSizeWithTag(18, c348931bwg.app_version) + protoAdapter.encodedSizeWithTag(19, c348931bwg.group_channel_id) + protoAdapter2.encodedSizeWithTag(20, c348931bwg.group_link_mic_id) + 0TbC.ADAPTER.encodedSizeWithTag(21, c348931bwg.user_type) + EnumC298961ae5.ADAPTER.encodedSizeWithTag(22, c348931bwg.join_type) + c348931bwg.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348951bwi c348951bwiM408newBuilder = ((C348931bwg) obj).m408newBuilder();
            c348951bwiM408newBuilder.clearUnknownFields();
            return c348951bwiM408newBuilder.build();
        }
    };
    public static final Long DEFAULT_ROOM_ID = 0L;
    public static final Long DEFAULT_CHANNEL_ID = 0L;
    public static final Long DEFAULT_UID = 0L;
    public static final Long DEFAULT_JOIN_TIME = 0L;
    public static final Long DEFAULT_LINKED_TIME = 0L;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_AUDIO_MUTED_BY_CHANNEL = bool;
        DEFAULT_AUDIO_SWITCH_ON = bool;
        DEFAULT_VIDEO_SWITCH_ON = bool;
        DEFAULT_AUDIO_OCCUPIED = bool;
        DEFAULT_ONLINE_USER_STATE = 0Tb3.VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED;
        DEFAULT_AVATAR_ID = 0L;
        DEFAULT_OWNER_UID = 0L;
        DEFAULT_OWNER_ROOM_ID = 0L;
        DEFAULT_OWNER_CHANNEL_ID = 0L;
        DEFAULT_TX_QUALITY = 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED;
        DEFAULT_RTC_CONNECTION_STATE = 0Tb6.VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED;
        DEFAULT_GROUP_CHANNEL_ID = 0L;
        DEFAULT_USER_TYPE = 0TbC.VAR_LINKER_USER_TYPE_UNKNOWN;
        DEFAULT_JOIN_TYPE = EnumC298961ae5.VAR_LINK_MIC_JOIN_TYPE_UNKNOWN;
    }

    public C348931bwg(Long l, Long l2, Long l3, String str, Long l4, Long l5, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, 0Tb3 r35, Long l6, Long l7, Long l8, Long l9, 0TbE r40, 0Tb6 r41, String str2, Long l10, String str3, 0TbC r45, EnumC298961ae5 enumC298961ae5) {
        this(l, l2, l3, str, l4, l5, bool, bool2, bool3, bool4, r35, l6, l7, l8, l9, r40, r41, str2, l10, str3, r45, enumC298961ae5, ByteString.EMPTY);
    }

    public C348931bwg(Long l, Long l2, Long l3, String str, Long l4, Long l5, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, 0Tb3 r13, Long l6, Long l7, Long l8, Long l9, 0TbE r18, 0Tb6 r19, String str2, Long l10, String str3, 0TbC r23, EnumC298961ae5 enumC298961ae5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.room_id = l;
        this.channel_id = l2;
        this.uid = l3;
        this.link_mic_id = str;
        this.join_time = l4;
        this.linked_time = l5;
        this.audio_muted_by_channel = bool;
        this.audio_switch_on = bool2;
        this.video_switch_on = bool3;
        this.audio_occupied = bool4;
        this.online_user_state = r13;
        this.avatar_id = l6;
        this.owner_uid = l7;
        this.owner_room_id = l8;
        this.owner_channel_id = l9;
        this.tx_quality = r18;
        this.rtc_connection_state = r19;
        this.app_version = str2;
        this.group_channel_id = l10;
        this.group_link_mic_id = str3;
        this.user_type = r23;
        this.join_type = enumC298961ae5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348931bwg)) {
            return false;
        }
        C348931bwg c348931bwg = (C348931bwg) obj;
        return unknownFields().equals(c348931bwg.unknownFields()) && this.room_id.equals(c348931bwg.room_id) && this.channel_id.equals(c348931bwg.channel_id) && this.uid.equals(c348931bwg.uid) && this.link_mic_id.equals(c348931bwg.link_mic_id) && this.join_time.equals(c348931bwg.join_time) && this.linked_time.equals(c348931bwg.linked_time) && this.audio_muted_by_channel.equals(c348931bwg.audio_muted_by_channel) && this.audio_switch_on.equals(c348931bwg.audio_switch_on) && this.video_switch_on.equals(c348931bwg.video_switch_on) && this.audio_occupied.equals(c348931bwg.audio_occupied) && this.online_user_state.equals(c348931bwg.online_user_state) && this.avatar_id.equals(c348931bwg.avatar_id) && this.owner_uid.equals(c348931bwg.owner_uid) && this.owner_room_id.equals(c348931bwg.owner_room_id) && this.owner_channel_id.equals(c348931bwg.owner_channel_id) && this.tx_quality.equals(c348931bwg.tx_quality) && this.rtc_connection_state.equals(c348931bwg.rtc_connection_state) && this.app_version.equals(c348931bwg.app_version) && this.group_channel_id.equals(c348931bwg.group_channel_id) && 05JU.LJFF(this.group_link_mic_id, c348931bwg.group_link_mic_id) && this.user_type.equals(c348931bwg.user_type) && this.join_type.equals(c348931bwg.join_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((((((((((((((((((((((((((((unknownFields().hashCode() * 37) + this.room_id.hashCode()) * 37) + this.channel_id.hashCode()) * 37) + this.uid.hashCode()) * 37) + this.link_mic_id.hashCode()) * 37) + this.join_time.hashCode()) * 37) + this.linked_time.hashCode()) * 37) + this.audio_muted_by_channel.hashCode()) * 37) + this.audio_switch_on.hashCode()) * 37) + this.video_switch_on.hashCode()) * 37) + this.audio_occupied.hashCode()) * 37) + this.online_user_state.hashCode()) * 37) + this.avatar_id.hashCode()) * 37) + this.owner_uid.hashCode()) * 37) + this.owner_room_id.hashCode()) * 37) + this.owner_channel_id.hashCode()) * 37) + this.tx_quality.hashCode()) * 37) + this.rtc_connection_state.hashCode()) * 37) + this.app_version.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37;
        String str = this.group_link_mic_id;
        int iHashCode2 = ((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.user_type.hashCode()) * 37) + this.join_type.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348951bwi m408newBuilder() {
        C348951bwi c348951bwi = new C348951bwi();
        c348951bwi.LIZLLL = this.room_id;
        c348951bwi.LJ = this.channel_id;
        c348951bwi.LJFF = this.uid;
        c348951bwi.LJI = this.link_mic_id;
        c348951bwi.LJII = this.join_time;
        c348951bwi.LJIIIIZZ = this.linked_time;
        c348951bwi.LJIIIZ = this.audio_muted_by_channel;
        c348951bwi.LJIIJ = this.audio_switch_on;
        c348951bwi.LJIIJJI = this.video_switch_on;
        c348951bwi.LJIIL = this.audio_occupied;
        c348951bwi.LJIILIIL = this.online_user_state;
        c348951bwi.LJIILJJIL = this.avatar_id;
        c348951bwi.LJIILL = this.owner_uid;
        c348951bwi.LJIILLIIL = this.owner_room_id;
        c348951bwi.LJIIZILJ = this.owner_channel_id;
        c348951bwi.LJIJ = this.tx_quality;
        c348951bwi.LJIJI = this.rtc_connection_state;
        c348951bwi.LJIJJ = this.app_version;
        c348951bwi.LJIJJLI = this.group_channel_id;
        c348951bwi.LJIL = this.group_link_mic_id;
        c348951bwi.LJJ = this.user_type;
        c348951bwi.LJJI = this.join_type;
        c348951bwi.addUnknownFields(unknownFields());
        return c348951bwi;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", room_id=");
        sb.append(this.room_id);
        sb.append(", channel_id=");
        sb.append(this.channel_id);
        sb.append(", uid=");
        sb.append(this.uid);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", join_time=");
        sb.append(this.join_time);
        sb.append(", linked_time=");
        sb.append(this.linked_time);
        sb.append(", audio_muted_by_channel=");
        sb.append(this.audio_muted_by_channel);
        sb.append(", audio_switch_on=");
        sb.append(this.audio_switch_on);
        sb.append(", video_switch_on=");
        sb.append(this.video_switch_on);
        sb.append(", audio_occupied=");
        sb.append(this.audio_occupied);
        sb.append(", online_user_state=");
        sb.append(this.online_user_state);
        sb.append(", avatar_id=");
        sb.append(this.avatar_id);
        sb.append(", owner_uid=");
        sb.append(this.owner_uid);
        sb.append(", owner_room_id=");
        sb.append(this.owner_room_id);
        sb.append(", owner_channel_id=");
        sb.append(this.owner_channel_id);
        sb.append(", tx_quality=");
        sb.append(this.tx_quality);
        sb.append(", rtc_connection_state=");
        sb.append(this.rtc_connection_state);
        sb.append(", app_version=");
        sb.append(this.app_version);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        if (this.group_link_mic_id != null) {
            sb.append(", group_link_mic_id=");
            sb.append(this.group_link_mic_id);
        }
        sb.append(", user_type=");
        sb.append(this.user_type);
        sb.append(", join_type=");
        sb.append(this.join_type);
        sb.replace(0, 2, "LinkMicLinkUser{");
        sb.append('}');
        return sb.toString();
    }
}
