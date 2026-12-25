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

/* renamed from: X.1bwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348991bwm extends Message<C348991bwm, C349011bwo> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAppInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0TZW app_info;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 10)
    public final 0NhQ biz_provider;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 11)
    public final 0NhQ event_monitor;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final 0NhQ http_client;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_anchor;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final 0NhQ log_handler;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 8)
    public final 0NhQ message_center;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLiveRoom#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TZS room_model;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final 0NhQ rtc_provider;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long self_uid;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 12)
    public final 0NhQ task_dispatcher;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0NhQ timer;
    public static final ProtoAdapter<C348991bwm> ADAPTER = new ProtoAdapter<C348991bwm>() { // from class: X.1bwn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349011bwo c349011bwo = new C349011bwo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349011bwo.build();
                }
                switch (iNextTag) {
                    case 1:
                        c349011bwo.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c349011bwo.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c349011bwo.LJFF = (0TZS) 0TZS.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c349011bwo.LJI = (0TZW) 0TZW.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c349011bwo.LJII = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c349011bwo.LJIIIIZZ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c349011bwo.LJIIIZ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c349011bwo.LJIIJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c349011bwo.LJIIJJI = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c349011bwo.LJIIL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c349011bwo.LJIILIIL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c349011bwo.LJIILJJIL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c349011bwo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348991bwm c348991bwm = (C348991bwm) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c348991bwm.self_uid);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c348991bwm.is_anchor);
            0TZS.ADAPTER.encodeWithTag(protoWriter, 3, c348991bwm.room_model);
            0TZW.ADAPTER.encodeWithTag(protoWriter, 4, c348991bwm.app_info);
            ProtoAdapter protoAdapter = 0NhQ.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 5, c348991bwm.log_handler);
            protoAdapter.encodeWithTag(protoWriter, 6, c348991bwm.timer);
            protoAdapter.encodeWithTag(protoWriter, 7, c348991bwm.http_client);
            protoAdapter.encodeWithTag(protoWriter, 8, c348991bwm.message_center);
            protoAdapter.encodeWithTag(protoWriter, 9, c348991bwm.rtc_provider);
            protoAdapter.encodeWithTag(protoWriter, 10, c348991bwm.biz_provider);
            protoAdapter.encodeWithTag(protoWriter, 11, c348991bwm.event_monitor);
            protoAdapter.encodeWithTag(protoWriter, 12, c348991bwm.task_dispatcher);
            protoWriter.writeBytes(c348991bwm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348991bwm c348991bwm = (C348991bwm) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c348991bwm.self_uid) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c348991bwm.is_anchor) + 0TZS.ADAPTER.encodedSizeWithTag(3, c348991bwm.room_model) + 0TZW.ADAPTER.encodedSizeWithTag(4, c348991bwm.app_info);
            ProtoAdapter protoAdapter = 0NhQ.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(5, c348991bwm.log_handler) + protoAdapter.encodedSizeWithTag(6, c348991bwm.timer) + protoAdapter.encodedSizeWithTag(7, c348991bwm.http_client) + protoAdapter.encodedSizeWithTag(8, c348991bwm.message_center) + protoAdapter.encodedSizeWithTag(9, c348991bwm.rtc_provider) + protoAdapter.encodedSizeWithTag(10, c348991bwm.biz_provider) + protoAdapter.encodedSizeWithTag(11, c348991bwm.event_monitor) + protoAdapter.encodedSizeWithTag(12, c348991bwm.task_dispatcher) + c348991bwm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349011bwo c349011bwoM410newBuilder = ((C348991bwm) obj).m410newBuilder();
            c349011bwoM410newBuilder.LJFF = (0TZS) 0TZS.ADAPTER.redact(c349011bwoM410newBuilder.LJFF);
            c349011bwoM410newBuilder.LJI = (0TZW) 0TZW.ADAPTER.redact(c349011bwoM410newBuilder.LJI);
            ProtoAdapter protoAdapter = 0NhQ.ADAPTER;
            c349011bwoM410newBuilder.LJII = (0NhQ) protoAdapter.redact(c349011bwoM410newBuilder.LJII);
            c349011bwoM410newBuilder.LJIIIIZZ = (0NhQ) protoAdapter.redact(c349011bwoM410newBuilder.LJIIIIZZ);
            c349011bwoM410newBuilder.LJIIIZ = (0NhQ) protoAdapter.redact(c349011bwoM410newBuilder.LJIIIZ);
            c349011bwoM410newBuilder.LJIIJ = (0NhQ) protoAdapter.redact(c349011bwoM410newBuilder.LJIIJ);
            c349011bwoM410newBuilder.LJIIJJI = (0NhQ) protoAdapter.redact(c349011bwoM410newBuilder.LJIIJJI);
            c349011bwoM410newBuilder.LJIIL = (0NhQ) protoAdapter.redact(c349011bwoM410newBuilder.LJIIL);
            0NhQ r0 = c349011bwoM410newBuilder.LJIILIIL;
            if (r0 != null) {
                c349011bwoM410newBuilder.LJIILIIL = (0NhQ) protoAdapter.redact(r0);
            }
            0NhQ r02 = c349011bwoM410newBuilder.LJIILJJIL;
            if (r02 != null) {
                c349011bwoM410newBuilder.LJIILJJIL = (0NhQ) protoAdapter.redact(r02);
            }
            c349011bwoM410newBuilder.clearUnknownFields();
            return c349011bwoM410newBuilder.build();
        }
    };
    public static final Long DEFAULT_SELF_UID = 0L;
    public static final Boolean DEFAULT_IS_ANCHOR = Boolean.FALSE;

    public C348991bwm(Long l, Boolean bool, 0TZS r17, 0TZW r18, 0NhQ r19, 0NhQ r20, 0NhQ r21, 0NhQ r22, 0NhQ r23, 0NhQ r24, 0NhQ r25, 0NhQ r26) {
        this(l, bool, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, ByteString.EMPTY);
    }

    public C348991bwm(Long l, Boolean bool, 0TZS r4, 0TZW r5, 0NhQ r6, 0NhQ r7, 0NhQ r8, 0NhQ r9, 0NhQ r10, 0NhQ r11, 0NhQ r12, 0NhQ r13, ByteString byteString) {
        super(ADAPTER, byteString);
        this.self_uid = l;
        this.is_anchor = bool;
        this.room_model = r4;
        this.app_info = r5;
        this.log_handler = r6;
        this.timer = r7;
        this.http_client = r8;
        this.message_center = r9;
        this.rtc_provider = r10;
        this.biz_provider = r11;
        this.event_monitor = r12;
        this.task_dispatcher = r13;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348991bwm)) {
            return false;
        }
        C348991bwm c348991bwm = (C348991bwm) obj;
        return unknownFields().equals(c348991bwm.unknownFields()) && this.self_uid.equals(c348991bwm.self_uid) && this.is_anchor.equals(c348991bwm.is_anchor) && this.room_model.equals(c348991bwm.room_model) && this.app_info.equals(c348991bwm.app_info) && this.log_handler.equals(c348991bwm.log_handler) && this.timer.equals(c348991bwm.timer) && this.http_client.equals(c348991bwm.http_client) && this.message_center.equals(c348991bwm.message_center) && this.rtc_provider.equals(c348991bwm.rtc_provider) && this.biz_provider.equals(c348991bwm.biz_provider) && 05JU.LJFF(this.event_monitor, c348991bwm.event_monitor) && 05JU.LJFF(this.task_dispatcher, c348991bwm.task_dispatcher);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((((((((((unknownFields().hashCode() * 37) + this.self_uid.hashCode()) * 37) + this.is_anchor.hashCode()) * 37) + this.room_model.hashCode()) * 37) + this.app_info.hashCode()) * 37) + this.log_handler.hashCode()) * 37) + this.timer.hashCode()) * 37) + this.http_client.hashCode()) * 37) + this.message_center.hashCode()) * 37) + this.rtc_provider.hashCode()) * 37) + this.biz_provider.hashCode()) * 37;
        0NhQ r0 = this.event_monitor;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0NhQ r02 = this.task_dispatcher;
        int iHashCode3 = iHashCode2 + (r02 != null ? r02.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349011bwo m410newBuilder() {
        C349011bwo c349011bwo = new C349011bwo();
        c349011bwo.LIZLLL = this.self_uid;
        c349011bwo.LJ = this.is_anchor;
        c349011bwo.LJFF = this.room_model;
        c349011bwo.LJI = this.app_info;
        c349011bwo.LJII = this.log_handler;
        c349011bwo.LJIIIIZZ = this.timer;
        c349011bwo.LJIIIZ = this.http_client;
        c349011bwo.LJIIJ = this.message_center;
        c349011bwo.LJIIJJI = this.rtc_provider;
        c349011bwo.LJIIL = this.biz_provider;
        c349011bwo.LJIILIIL = this.event_monitor;
        c349011bwo.LJIILJJIL = this.task_dispatcher;
        c349011bwo.addUnknownFields(unknownFields());
        return c349011bwo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", self_uid=");
        sb.append(this.self_uid);
        sb.append(", is_anchor=");
        sb.append(this.is_anchor);
        sb.append(", room_model=");
        sb.append(this.room_model);
        sb.append(", app_info=");
        sb.append(this.app_info);
        sb.append(", log_handler=");
        sb.append(this.log_handler);
        sb.append(", timer=");
        sb.append(this.timer);
        sb.append(", http_client=");
        sb.append(this.http_client);
        sb.append(", message_center=");
        sb.append(this.message_center);
        sb.append(", rtc_provider=");
        sb.append(this.rtc_provider);
        sb.append(", biz_provider=");
        sb.append(this.biz_provider);
        if (this.event_monitor != null) {
            sb.append(", event_monitor=");
            sb.append(this.event_monitor);
        }
        if (this.task_dispatcher != null) {
            sb.append(", task_dispatcher=");
            sb.append(this.task_dispatcher);
        }
        sb.replace(0, 2, "FuncParamsXbecdd5c5e54990b2{");
        sb.append('}');
        return sb.toString();
    }
}
