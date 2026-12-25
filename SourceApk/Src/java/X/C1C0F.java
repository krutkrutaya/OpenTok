package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1c0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0F extends Message<C1c0F, C1c0J> {
    public static final Long DEFAULT_BATTLE_ID;
    public static final Double DEFAULT_CANVAS_HEIGHT;
    public static final Double DEFAULT_CANVAS_WIDTH;
    public static final Double DEFAULT_CONTAINER_OFFSET_Y;
    public static final Boolean DEFAULT_IS_FORCE_PUSH_AUDIO_STEAM;
    public static final 0Tad DEFAULT_ROOM_PERMISSION_V2;
    public static final Long DEFAULT_SUB_SCENE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 19)
    public final String background;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 8)
    public final Long battle_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 13)
    public final String business_extra_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Double canvas_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 6)
    public final Double canvas_width;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Double container_offset_y;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcSeiGridInfo#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 12)
    public final Map<String, 1ZtU> content_id_to_grid_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String dsl_layout_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long dsl_layout_scene_override;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long dsl_layout_scene_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 20)
    public final Boolean is_force_push_audio_steam;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcSeiGridInfo#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 11)
    public final Map<String, 1ZtU> link_mic_id_to_grid_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 10)
    public final List<String> local_change_link_mic_ids;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 18)
    public final String mix_background_color;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLiveRoomPermission#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tab room_permission;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLiveRoomPermissionV2#ADAPTER", label = WireField.Label.REQUIRED, tag = 21)
    public final 0Tad room_permission_v2;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 17)
    public final Long sub_scene;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 16)
    public final String sync_layout_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicStreamVendorVersion#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Taf vendor_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 14)
    public final String zoomed_linkmic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 15)
    public final String zoomed_position;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REPEATED, tag = 22)
    public final List<0TpF> zoomed_positions;
    public static final ProtoAdapter<C1c0F> ADAPTER = new ProtoAdapter<C1c0F>() { // from class: X.1c0G
        public final ProtoAdapter<Map<String, 1ZtU>> LIZ;
        public final ProtoAdapter<Map<String, 1ZtU>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            ProtoAdapter protoAdapter2 = 1ZtU.ADAPTER;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter2);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c0J c1c0J = new C1c0J();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0J.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c1c0J.LIZLLL = (0Tab) 0Tab.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c1c0J.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        try {
                            c1c0J.LJ = (0Taf) 0Taf.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c1c0J.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 3:
                        c1c0J.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1c0J.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c1c0J.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c0J.LJIIIIZZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c0J.LJIIIZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 8:
                        c1c0J.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c0J.LJIIJJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 10:
                        c1c0J.LJIIL.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 11:
                        c1c0J.LJIILIIL.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 12:
                        c1c0J.LJIILJJIL.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 13:
                        c1c0J.LJIILL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1c0J.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c1c0J.LJIIZILJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c1c0J.LJIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c1c0J.LJIJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c1c0J.LJIJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c1c0J.LJIJJLI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c1c0J.LJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 21:
                        try {
                            c1c0J.LJJ = (0Tad) 0Tad.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c1c0J.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 22:
                        c1c0J.LJJI.add(0TpF.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1c0J.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c0F c1c0F = (C1c0F) obj;
            0Tab.ADAPTER.encodeWithTag(protoWriter, 1, c1c0F.room_permission);
            0Taf.ADAPTER.encodeWithTag(protoWriter, 2, c1c0F.vendor_version);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, c1c0F.dsl_layout_scene_override);
            protoAdapter.encodeWithTag(protoWriter, 4, c1c0F.dsl_layout_scene_version);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 5, c1c0F.dsl_layout_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.DOUBLE;
            protoAdapter3.encodeWithTag(protoWriter, 6, c1c0F.canvas_width);
            protoAdapter3.encodeWithTag(protoWriter, 7, c1c0F.canvas_height);
            protoAdapter.encodeWithTag(protoWriter, 8, c1c0F.battle_id);
            protoAdapter3.encodeWithTag(protoWriter, 9, c1c0F.container_offset_y);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 10, c1c0F.local_change_link_mic_ids);
            this.LIZ.encodeWithTag(protoWriter, 11, c1c0F.link_mic_id_to_grid_info);
            this.LIZIZ.encodeWithTag(protoWriter, 12, c1c0F.content_id_to_grid_info);
            protoAdapter2.encodeWithTag(protoWriter, 13, c1c0F.business_extra_info);
            protoAdapter2.encodeWithTag(protoWriter, 14, c1c0F.zoomed_linkmic_id);
            protoAdapter2.encodeWithTag(protoWriter, 15, c1c0F.zoomed_position);
            protoAdapter2.encodeWithTag(protoWriter, 16, c1c0F.sync_layout_id);
            protoAdapter.encodeWithTag(protoWriter, 17, c1c0F.sub_scene);
            protoAdapter2.encodeWithTag(protoWriter, 18, c1c0F.mix_background_color);
            protoAdapter2.encodeWithTag(protoWriter, 19, c1c0F.background);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 20, c1c0F.is_force_push_audio_steam);
            0Tad.ADAPTER.encodeWithTag(protoWriter, 21, c1c0F.room_permission_v2);
            0TpF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 22, c1c0F.zoomed_positions);
            protoWriter.writeBytes(c1c0F.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c0F c1c0F = (C1c0F) obj;
            int iEncodedSizeWithTag = 0Tab.ADAPTER.encodedSizeWithTag(1, c1c0F.room_permission) + 0Taf.ADAPTER.encodedSizeWithTag(2, c1c0F.vendor_version);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c1c0F.dsl_layout_scene_override) + protoAdapter.encodedSizeWithTag(4, c1c0F.dsl_layout_scene_version);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, c1c0F.dsl_layout_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(6, c1c0F.canvas_width) + protoAdapter3.encodedSizeWithTag(7, c1c0F.canvas_height) + protoAdapter.encodedSizeWithTag(8, c1c0F.battle_id) + protoAdapter3.encodedSizeWithTag(9, c1c0F.container_offset_y) + protoAdapter2.asRepeated().encodedSizeWithTag(10, c1c0F.local_change_link_mic_ids) + this.LIZ.encodedSizeWithTag(11, c1c0F.link_mic_id_to_grid_info) + this.LIZIZ.encodedSizeWithTag(12, c1c0F.content_id_to_grid_info) + protoAdapter2.encodedSizeWithTag(13, c1c0F.business_extra_info) + protoAdapter2.encodedSizeWithTag(14, c1c0F.zoomed_linkmic_id) + protoAdapter2.encodedSizeWithTag(15, c1c0F.zoomed_position) + protoAdapter2.encodedSizeWithTag(16, c1c0F.sync_layout_id) + protoAdapter.encodedSizeWithTag(17, c1c0F.sub_scene) + protoAdapter2.encodedSizeWithTag(18, c1c0F.mix_background_color) + protoAdapter2.encodedSizeWithTag(19, c1c0F.background) + ProtoAdapter.BOOL.encodedSizeWithTag(20, c1c0F.is_force_push_audio_steam) + 0Tad.ADAPTER.encodedSizeWithTag(21, c1c0F.room_permission_v2) + 0TpF.ADAPTER.asRepeated().encodedSizeWithTag(22, c1c0F.zoomed_positions) + c1c0F.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1c0J c1c0JM467newBuilder = ((C1c0F) obj).m467newBuilder();
            Map<String, 1ZtU> map = c1c0JM467newBuilder.LJIILIIL;
            ProtoAdapter protoAdapter = 1ZtU.ADAPTER;
            05JU.LJIIJJI(map, protoAdapter);
            05JU.LJIIJJI(c1c0JM467newBuilder.LJIILJJIL, protoAdapter);
            05JU.LJIIJ(c1c0JM467newBuilder.LJJI, 0TpF.ADAPTER);
            c1c0JM467newBuilder.clearUnknownFields();
            return c1c0JM467newBuilder.build();
        }
    };
    public static final 0Tab DEFAULT_ROOM_PERMISSION = 0Tab.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ALL_VIEWERS;
    public static final 0Taf DEFAULT_VENDOR_VERSION = 0Taf.VAR_LINK_MIC_STREAM_VENDOR_VERSION_UNKNOWN;
    public static final Long DEFAULT_DSL_LAYOUT_SCENE_OVERRIDE = 0L;
    public static final Long DEFAULT_DSL_LAYOUT_SCENE_VERSION = 0L;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_CANVAS_WIDTH = dValueOf;
        DEFAULT_CANVAS_HEIGHT = dValueOf;
        DEFAULT_BATTLE_ID = 0L;
        DEFAULT_CONTAINER_OFFSET_Y = dValueOf;
        DEFAULT_SUB_SCENE = 0L;
        DEFAULT_IS_FORCE_PUSH_AUDIO_STEAM = Boolean.FALSE;
        DEFAULT_ROOM_PERMISSION_V2 = 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_OFF;
    }

    public C1c0F(0Tab r25, 0Taf r26, Long l, Long l2, String str, Double d, Double d2, Long l3, Double d3, List<String> list, Map<String, 1ZtU> map, Map<String, 1ZtU> map2, String str2, String str3, String str4, String str5, Long l4, String str6, String str7, Boolean bool, 0Tad r45, List<0TpF> list2) {
        this(r25, r26, l, l2, str, d, d2, l3, d3, list, map, map2, str2, str3, str4, str5, l4, str6, str7, bool, r45, list2, ByteString.EMPTY);
    }

    public C1c0F(0Tab r3, 0Taf r4, Long l, Long l2, String str, Double d, Double d2, Long l3, Double d3, List<String> list, Map<String, 1ZtU> map, Map<String, 1ZtU> map2, String str2, String str3, String str4, String str5, Long l4, String str6, String str7, Boolean bool, 0Tad r23, List<0TpF> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.room_permission = r3;
        this.vendor_version = r4;
        this.dsl_layout_scene_override = l;
        this.dsl_layout_scene_version = l2;
        this.dsl_layout_id = str;
        this.canvas_width = d;
        this.canvas_height = d2;
        this.battle_id = l3;
        this.container_offset_y = d3;
        this.local_change_link_mic_ids = 05JU.LJI("local_change_link_mic_ids", list);
        this.link_mic_id_to_grid_info = 05JU.LJII("link_mic_id_to_grid_info", map);
        this.content_id_to_grid_info = 05JU.LJII("content_id_to_grid_info", map2);
        this.business_extra_info = str2;
        this.zoomed_linkmic_id = str3;
        this.zoomed_position = str4;
        this.sync_layout_id = str5;
        this.sub_scene = l4;
        this.mix_background_color = str6;
        this.background = str7;
        this.is_force_push_audio_steam = bool;
        this.room_permission_v2 = r23;
        this.zoomed_positions = 05JU.LJI("zoomed_positions", list2);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1c0F)) {
            return false;
        }
        C1c0F c1c0F = (C1c0F) obj;
        return unknownFields().equals(c1c0F.unknownFields()) && this.room_permission.equals(c1c0F.room_permission) && this.vendor_version.equals(c1c0F.vendor_version) && this.dsl_layout_scene_override.equals(c1c0F.dsl_layout_scene_override) && this.dsl_layout_scene_version.equals(c1c0F.dsl_layout_scene_version) && this.dsl_layout_id.equals(c1c0F.dsl_layout_id) && this.canvas_width.equals(c1c0F.canvas_width) && this.canvas_height.equals(c1c0F.canvas_height) && this.battle_id.equals(c1c0F.battle_id) && this.container_offset_y.equals(c1c0F.container_offset_y) && this.local_change_link_mic_ids.equals(c1c0F.local_change_link_mic_ids) && this.link_mic_id_to_grid_info.equals(c1c0F.link_mic_id_to_grid_info) && this.content_id_to_grid_info.equals(c1c0F.content_id_to_grid_info) && this.business_extra_info.equals(c1c0F.business_extra_info) && this.zoomed_linkmic_id.equals(c1c0F.zoomed_linkmic_id) && 05JU.LJFF(this.zoomed_position, c1c0F.zoomed_position) && this.sync_layout_id.equals(c1c0F.sync_layout_id) && this.sub_scene.equals(c1c0F.sub_scene) && this.mix_background_color.equals(c1c0F.mix_background_color) && this.background.equals(c1c0F.background) && this.is_force_push_audio_steam.equals(c1c0F.is_force_push_audio_steam) && this.room_permission_v2.equals(c1c0F.room_permission_v2) && this.zoomed_positions.equals(c1c0F.zoomed_positions);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((((((((((((((((((unknownFields().hashCode() * 37) + this.room_permission.hashCode()) * 37) + this.vendor_version.hashCode()) * 37) + this.dsl_layout_scene_override.hashCode()) * 37) + this.dsl_layout_scene_version.hashCode()) * 37) + this.dsl_layout_id.hashCode()) * 37) + this.canvas_width.hashCode()) * 37) + this.canvas_height.hashCode()) * 37) + this.battle_id.hashCode()) * 37) + this.container_offset_y.hashCode()) * 37) + this.local_change_link_mic_ids.hashCode()) * 37) + this.link_mic_id_to_grid_info.hashCode()) * 37) + this.content_id_to_grid_info.hashCode()) * 37) + this.business_extra_info.hashCode()) * 37) + this.zoomed_linkmic_id.hashCode()) * 37;
        String str = this.zoomed_position;
        int iHashCode2 = ((((((((((((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.sync_layout_id.hashCode()) * 37) + this.sub_scene.hashCode()) * 37) + this.mix_background_color.hashCode()) * 37) + this.background.hashCode()) * 37) + this.is_force_push_audio_steam.hashCode()) * 37) + this.room_permission_v2.hashCode()) * 37) + this.zoomed_positions.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c0J m467newBuilder() {
        C1c0J c1c0J = new C1c0J();
        c1c0J.LIZLLL = this.room_permission;
        c1c0J.LJ = this.vendor_version;
        c1c0J.LJFF = this.dsl_layout_scene_override;
        c1c0J.LJI = this.dsl_layout_scene_version;
        c1c0J.LJII = this.dsl_layout_id;
        c1c0J.LJIIIIZZ = this.canvas_width;
        c1c0J.LJIIIZ = this.canvas_height;
        c1c0J.LJIIJ = this.battle_id;
        c1c0J.LJIIJJI = this.container_offset_y;
        c1c0J.LJIIL = 05JU.LIZJ("local_change_link_mic_ids", this.local_change_link_mic_ids);
        c1c0J.LJIILIIL = 05JU.LIZLLL("link_mic_id_to_grid_info", this.link_mic_id_to_grid_info);
        c1c0J.LJIILJJIL = 05JU.LIZLLL("content_id_to_grid_info", this.content_id_to_grid_info);
        c1c0J.LJIILL = this.business_extra_info;
        c1c0J.LJIILLIIL = this.zoomed_linkmic_id;
        c1c0J.LJIIZILJ = this.zoomed_position;
        c1c0J.LJIJ = this.sync_layout_id;
        c1c0J.LJIJI = this.sub_scene;
        c1c0J.LJIJJ = this.mix_background_color;
        c1c0J.LJIJJLI = this.background;
        c1c0J.LJIL = this.is_force_push_audio_steam;
        c1c0J.LJJ = this.room_permission_v2;
        c1c0J.LJJI = 05JU.LIZJ("zoomed_positions", this.zoomed_positions);
        c1c0J.addUnknownFields(unknownFields());
        return c1c0J;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", room_permission=");
        sb.append(this.room_permission);
        sb.append(", vendor_version=");
        sb.append(this.vendor_version);
        sb.append(", dsl_layout_scene_override=");
        sb.append(this.dsl_layout_scene_override);
        sb.append(", dsl_layout_scene_version=");
        sb.append(this.dsl_layout_scene_version);
        sb.append(", dsl_layout_id=");
        sb.append(this.dsl_layout_id);
        sb.append(", canvas_width=");
        sb.append(this.canvas_width);
        sb.append(", canvas_height=");
        sb.append(this.canvas_height);
        sb.append(", battle_id=");
        sb.append(this.battle_id);
        sb.append(", container_offset_y=");
        sb.append(this.container_offset_y);
        if (!this.local_change_link_mic_ids.isEmpty()) {
            sb.append(", local_change_link_mic_ids=");
            sb.append(this.local_change_link_mic_ids);
        }
        if (!this.link_mic_id_to_grid_info.isEmpty()) {
            sb.append(", link_mic_id_to_grid_info=");
            sb.append(this.link_mic_id_to_grid_info);
        }
        if (!this.content_id_to_grid_info.isEmpty()) {
            sb.append(", content_id_to_grid_info=");
            sb.append(this.content_id_to_grid_info);
        }
        sb.append(", business_extra_info=");
        sb.append(this.business_extra_info);
        sb.append(", zoomed_linkmic_id=");
        sb.append(this.zoomed_linkmic_id);
        if (this.zoomed_position != null) {
            sb.append(", zoomed_position=");
            sb.append(this.zoomed_position);
        }
        sb.append(", sync_layout_id=");
        sb.append(this.sync_layout_id);
        sb.append(", sub_scene=");
        sb.append(this.sub_scene);
        sb.append(", mix_background_color=");
        sb.append(this.mix_background_color);
        sb.append(", background=");
        sb.append(this.background);
        sb.append(", is_force_push_audio_steam=");
        sb.append(this.is_force_push_audio_steam);
        sb.append(", room_permission_v2=");
        sb.append(this.room_permission_v2);
        if (!this.zoomed_positions.isEmpty()) {
            sb.append(", zoomed_positions=");
            sb.append(this.zoomed_positions);
        }
        sb.replace(0, 2, "LinkMicBizRtcSeiConfig{");
        sb.append('}');
        return sb.toString();
    }
}
