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

/* renamed from: X.1bwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348781bwR extends Message<C348781bwR, C348801bwT> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 13)
    public final 0NhQ canvas;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String container_mode_config;

    @WireField(adapter = "link_mic_sdk.proto.LayoutTypeContainerRectConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0Tne container_rect_config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double device_screen_scale;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 15)
    public final 0NhQ event_monitor;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean is_room_owner;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutScene#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tce layer_scene;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final 0NhQ link_mic_layout_thread_handler;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 8)
    public final 0NhQ link_mic_static_data_channel_provider;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 10)
    public final 0NhQ listener;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 14)
    public final 0NhQ log_handler;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutParentContainerInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final 0Tnb parent_container_info;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 12)
    public final 0NhQ player;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long self_uid;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 11)
    public final 0NhQ view_provider;
    public static final ProtoAdapter<C348781bwR> ADAPTER = new ProtoAdapter<C348781bwR>() { // from class: X.1bwS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348801bwT c348801bwT = new C348801bwT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348801bwT.build();
                }
                switch (iNextTag) {
                    case 1:
                        c348801bwT.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c348801bwT.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c348801bwT.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 4:
                        try {
                            c348801bwT.LJI = (0Tce) 0Tce.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c348801bwT.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        c348801bwT.LJII = (0Tnb) 0Tnb.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c348801bwT.LJIIIIZZ = (0Tne) 0Tne.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c348801bwT.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c348801bwT.LJIIJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c348801bwT.LJIIJJI = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c348801bwT.LJIIL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c348801bwT.LJIILIIL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c348801bwT.LJIILJJIL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c348801bwT.LJIILL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c348801bwT.LJIILLIIL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c348801bwT.LJIIZILJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c348801bwT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348781bwR c348781bwR = (C348781bwR) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c348781bwR.is_room_owner);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c348781bwR.self_uid);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 3, c348781bwR.device_screen_scale);
            0Tce.ADAPTER.encodeWithTag(protoWriter, 4, c348781bwR.layer_scene);
            0Tnb.ADAPTER.encodeWithTag(protoWriter, 5, c348781bwR.parent_container_info);
            0Tne.ADAPTER.encodeWithTag(protoWriter, 6, c348781bwR.container_rect_config);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 7, c348781bwR.container_mode_config);
            ProtoAdapter protoAdapter = 0NhQ.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 8, c348781bwR.link_mic_static_data_channel_provider);
            protoAdapter.encodeWithTag(protoWriter, 9, c348781bwR.link_mic_layout_thread_handler);
            protoAdapter.encodeWithTag(protoWriter, 10, c348781bwR.listener);
            protoAdapter.encodeWithTag(protoWriter, 11, c348781bwR.view_provider);
            protoAdapter.encodeWithTag(protoWriter, 12, c348781bwR.player);
            protoAdapter.encodeWithTag(protoWriter, 13, c348781bwR.canvas);
            protoAdapter.encodeWithTag(protoWriter, 14, c348781bwR.log_handler);
            protoAdapter.encodeWithTag(protoWriter, 15, c348781bwR.event_monitor);
            protoWriter.writeBytes(c348781bwR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348781bwR c348781bwR = (C348781bwR) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c348781bwR.is_room_owner) + ProtoAdapter.INT64.encodedSizeWithTag(2, c348781bwR.self_uid) + ProtoAdapter.DOUBLE.encodedSizeWithTag(3, c348781bwR.device_screen_scale) + 0Tce.ADAPTER.encodedSizeWithTag(4, c348781bwR.layer_scene) + 0Tnb.ADAPTER.encodedSizeWithTag(5, c348781bwR.parent_container_info) + 0Tne.ADAPTER.encodedSizeWithTag(6, c348781bwR.container_rect_config) + ProtoAdapter.STRING.encodedSizeWithTag(7, c348781bwR.container_mode_config);
            ProtoAdapter protoAdapter = 0NhQ.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(8, c348781bwR.link_mic_static_data_channel_provider) + protoAdapter.encodedSizeWithTag(9, c348781bwR.link_mic_layout_thread_handler) + protoAdapter.encodedSizeWithTag(10, c348781bwR.listener) + protoAdapter.encodedSizeWithTag(11, c348781bwR.view_provider) + protoAdapter.encodedSizeWithTag(12, c348781bwR.player) + protoAdapter.encodedSizeWithTag(13, c348781bwR.canvas) + protoAdapter.encodedSizeWithTag(14, c348781bwR.log_handler) + protoAdapter.encodedSizeWithTag(15, c348781bwR.event_monitor) + c348781bwR.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348801bwT c348801bwTM403newBuilder = ((C348781bwR) obj).m403newBuilder();
            c348801bwTM403newBuilder.LJII = (0Tnb) 0Tnb.ADAPTER.redact(c348801bwTM403newBuilder.LJII);
            c348801bwTM403newBuilder.LJIIIIZZ = (0Tne) 0Tne.ADAPTER.redact(c348801bwTM403newBuilder.LJIIIIZZ);
            ProtoAdapter protoAdapter = 0NhQ.ADAPTER;
            c348801bwTM403newBuilder.LJIIJ = (0NhQ) protoAdapter.redact(c348801bwTM403newBuilder.LJIIJ);
            c348801bwTM403newBuilder.LJIIJJI = (0NhQ) protoAdapter.redact(c348801bwTM403newBuilder.LJIIJJI);
            c348801bwTM403newBuilder.LJIIL = (0NhQ) protoAdapter.redact(c348801bwTM403newBuilder.LJIIL);
            c348801bwTM403newBuilder.LJIILIIL = (0NhQ) protoAdapter.redact(c348801bwTM403newBuilder.LJIILIIL);
            0NhQ r0 = c348801bwTM403newBuilder.LJIILJJIL;
            if (r0 != null) {
                c348801bwTM403newBuilder.LJIILJJIL = (0NhQ) protoAdapter.redact(r0);
            }
            0NhQ r02 = c348801bwTM403newBuilder.LJIILL;
            if (r02 != null) {
                c348801bwTM403newBuilder.LJIILL = (0NhQ) protoAdapter.redact(r02);
            }
            c348801bwTM403newBuilder.LJIILLIIL = (0NhQ) protoAdapter.redact(c348801bwTM403newBuilder.LJIILLIIL);
            0NhQ r03 = c348801bwTM403newBuilder.LJIIZILJ;
            if (r03 != null) {
                c348801bwTM403newBuilder.LJIIZILJ = (0NhQ) protoAdapter.redact(r03);
            }
            c348801bwTM403newBuilder.clearUnknownFields();
            return c348801bwTM403newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_ROOM_OWNER = Boolean.FALSE;
    public static final Long DEFAULT_SELF_UID = 0L;
    public static final Double DEFAULT_DEVICE_SCREEN_SCALE = Double.valueOf(0.0d);
    public static final 0Tce DEFAULT_LAYER_SCENE = 0Tce.VAR_LINK_MIC_LAYOUT_SCENE_IN_ROOM;

    public C348781bwR(Boolean bool, Long l, Double d, 0Tce r21, 0Tnb r22, 0Tne r23, String str, 0NhQ r25, 0NhQ r26, 0NhQ r27, 0NhQ r28, 0NhQ r29, 0NhQ r30, 0NhQ r31, 0NhQ r32) {
        this(bool, l, d, r21, r22, r23, str, r25, r26, r27, r28, r29, r30, r31, r32, ByteString.EMPTY);
    }

    public C348781bwR(Boolean bool, Long l, Double d, 0Tce r6, 0Tnb r7, 0Tne r8, String str, 0NhQ r10, 0NhQ r11, 0NhQ r12, 0NhQ r13, 0NhQ r14, 0NhQ r15, 0NhQ r16, 0NhQ r17, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_room_owner = bool;
        this.self_uid = l;
        this.device_screen_scale = d;
        this.layer_scene = r6;
        this.parent_container_info = r7;
        this.container_rect_config = r8;
        this.container_mode_config = str;
        this.link_mic_static_data_channel_provider = r10;
        this.link_mic_layout_thread_handler = r11;
        this.listener = r12;
        this.view_provider = r13;
        this.player = r14;
        this.canvas = r15;
        this.log_handler = r16;
        this.event_monitor = r17;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348781bwR)) {
            return false;
        }
        C348781bwR c348781bwR = (C348781bwR) obj;
        return unknownFields().equals(c348781bwR.unknownFields()) && this.is_room_owner.equals(c348781bwR.is_room_owner) && this.self_uid.equals(c348781bwR.self_uid) && this.device_screen_scale.equals(c348781bwR.device_screen_scale) && this.layer_scene.equals(c348781bwR.layer_scene) && this.parent_container_info.equals(c348781bwR.parent_container_info) && this.container_rect_config.equals(c348781bwR.container_rect_config) && 05JU.LJFF(this.container_mode_config, c348781bwR.container_mode_config) && this.link_mic_static_data_channel_provider.equals(c348781bwR.link_mic_static_data_channel_provider) && this.link_mic_layout_thread_handler.equals(c348781bwR.link_mic_layout_thread_handler) && this.listener.equals(c348781bwR.listener) && this.view_provider.equals(c348781bwR.view_provider) && 05JU.LJFF(this.player, c348781bwR.player) && 05JU.LJFF(this.canvas, c348781bwR.canvas) && this.log_handler.equals(c348781bwR.log_handler) && 05JU.LJFF(this.event_monitor, c348781bwR.event_monitor);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.is_room_owner.hashCode()) * 37) + this.self_uid.hashCode()) * 37) + this.device_screen_scale.hashCode()) * 37) + this.layer_scene.hashCode()) * 37) + this.parent_container_info.hashCode()) * 37) + this.container_rect_config.hashCode()) * 37;
        String str = this.container_mode_config;
        int iHashCode2 = (((((((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.link_mic_static_data_channel_provider.hashCode()) * 37) + this.link_mic_layout_thread_handler.hashCode()) * 37) + this.listener.hashCode()) * 37) + this.view_provider.hashCode()) * 37;
        0NhQ r0 = this.player;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0NhQ r02 = this.canvas;
        int iHashCode4 = (((iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 37) + this.log_handler.hashCode()) * 37;
        0NhQ r03 = this.event_monitor;
        int iHashCode5 = iHashCode4 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348801bwT m403newBuilder() {
        C348801bwT c348801bwT = new C348801bwT();
        c348801bwT.LIZLLL = this.is_room_owner;
        c348801bwT.LJ = this.self_uid;
        c348801bwT.LJFF = this.device_screen_scale;
        c348801bwT.LJI = this.layer_scene;
        c348801bwT.LJII = this.parent_container_info;
        c348801bwT.LJIIIIZZ = this.container_rect_config;
        c348801bwT.LJIIIZ = this.container_mode_config;
        c348801bwT.LJIIJ = this.link_mic_static_data_channel_provider;
        c348801bwT.LJIIJJI = this.link_mic_layout_thread_handler;
        c348801bwT.LJIIL = this.listener;
        c348801bwT.LJIILIIL = this.view_provider;
        c348801bwT.LJIILJJIL = this.player;
        c348801bwT.LJIILL = this.canvas;
        c348801bwT.LJIILLIIL = this.log_handler;
        c348801bwT.LJIIZILJ = this.event_monitor;
        c348801bwT.addUnknownFields(unknownFields());
        return c348801bwT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", is_room_owner=");
        sb.append(this.is_room_owner);
        sb.append(", self_uid=");
        sb.append(this.self_uid);
        sb.append(", device_screen_scale=");
        sb.append(this.device_screen_scale);
        sb.append(", layer_scene=");
        sb.append(this.layer_scene);
        sb.append(", parent_container_info=");
        sb.append(this.parent_container_info);
        sb.append(", container_rect_config=");
        sb.append(this.container_rect_config);
        if (this.container_mode_config != null) {
            sb.append(", container_mode_config=");
            sb.append(this.container_mode_config);
        }
        sb.append(", link_mic_static_data_channel_provider=");
        sb.append(this.link_mic_static_data_channel_provider);
        sb.append(", link_mic_layout_thread_handler=");
        sb.append(this.link_mic_layout_thread_handler);
        sb.append(", listener=");
        sb.append(this.listener);
        sb.append(", view_provider=");
        sb.append(this.view_provider);
        if (this.player != null) {
            sb.append(", player=");
            sb.append(this.player);
        }
        if (this.canvas != null) {
            sb.append(", canvas=");
            sb.append(this.canvas);
        }
        sb.append(", log_handler=");
        sb.append(this.log_handler);
        if (this.event_monitor != null) {
            sb.append(", event_monitor=");
            sb.append(this.event_monitor);
        }
        sb.replace(0, 2, "FuncParamsXce54a3b9a6f06531{");
        sb.append('}');
        return sb.toString();
    }
}
