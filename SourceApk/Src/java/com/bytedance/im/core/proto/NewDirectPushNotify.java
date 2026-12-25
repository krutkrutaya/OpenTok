package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0HbK;
import X.C194920uou;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.proto.NewDirectPushNotify;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NewDirectPushNotify extends Message<NewDirectPushNotify, C194920uou> {
    public static final long serialVersionUID = 0;

    @03EW("content")
    public final String content;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("create_time")
    public final Long create_time;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("message_type")
    public final Integer message_type;

    @03EW("sec_sender")
    public final String sec_sender;

    @03EW("send_type")
    public final 0HbK send_type;

    @03EW("sender")
    public final Long sender;
    public static final ProtoAdapter<NewDirectPushNotify> ADAPTER = new ProtoAdapter<NewDirectPushNotify>() { // from class: X.0uot
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C194920uou c194920uou = new C194920uou();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c194920uou.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c194920uou.LIZLLL = (0HbK) 0HbK.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c194920uou.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c194920uou.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c194920uou.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c194920uou.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c194920uou.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c194920uou.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c194920uou.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c194920uou.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c194920uou.LJIIJJI.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 10:
                        c194920uou.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c194920uou.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            NewDirectPushNotify newDirectPushNotify = (NewDirectPushNotify) obj;
            0HbK.ADAPTER.encodeWithTag(protoWriter, 1, newDirectPushNotify.send_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, newDirectPushNotify.sender);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, newDirectPushNotify.sec_sender);
            protoAdapter2.encodeWithTag(protoWriter, 4, newDirectPushNotify.conversation_id);
            protoAdapter.encodeWithTag(protoWriter, 5, newDirectPushNotify.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 6, newDirectPushNotify.conversation_type);
            protoAdapter3.encodeWithTag(protoWriter, 7, newDirectPushNotify.message_type);
            protoAdapter2.encodeWithTag(protoWriter, 8, newDirectPushNotify.content);
            this.LIZ.encodeWithTag(protoWriter, 9, newDirectPushNotify.ext);
            protoAdapter.encodeWithTag(protoWriter, 10, newDirectPushNotify.create_time);
            protoWriter.writeBytes(newDirectPushNotify.unknownFields());
        }

        public final int encodedSize(Object obj) {
            NewDirectPushNotify newDirectPushNotify = (NewDirectPushNotify) obj;
            int iEncodedSizeWithTag = 0HbK.ADAPTER.encodedSizeWithTag(1, newDirectPushNotify.send_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, newDirectPushNotify.sender);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, newDirectPushNotify.sec_sender) + protoAdapter2.encodedSizeWithTag(4, newDirectPushNotify.conversation_id) + protoAdapter.encodedSizeWithTag(5, newDirectPushNotify.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(6, newDirectPushNotify.conversation_type) + protoAdapter3.encodedSizeWithTag(7, newDirectPushNotify.message_type) + protoAdapter2.encodedSizeWithTag(8, newDirectPushNotify.content) + this.LIZ.encodedSizeWithTag(9, newDirectPushNotify.ext) + protoAdapter.encodedSizeWithTag(10, newDirectPushNotify.create_time) + newDirectPushNotify.unknownFields().size();
        }
    };
    public static final 0HbK DEFAULT_SEND_TYPE = 0HbK.BY_CONVERSATION;
    public static final Long DEFAULT_SENDER = 0L;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Integer DEFAULT_MESSAGE_TYPE = 0;
    public static final Long DEFAULT_CREATE_TIME = 0L;

    public NewDirectPushNotify(0HbK r13, Long l, String str, String str2, Long l2, Integer num, Integer num2, String str3, Map<String, String> map, Long l3) {
        this(r13, l, str, str2, l2, num, num2, str3, map, l3, ByteString.EMPTY);
    }

    public NewDirectPushNotify(0HbK r2, Long l, String str, String str2, Long l2, Integer num, Integer num2, String str3, Map<String, String> map, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.send_type = r2;
        this.sender = l;
        this.sec_sender = str;
        this.conversation_id = str2;
        this.conversation_short_id = l2;
        this.conversation_type = num;
        this.message_type = num2;
        this.content = str3;
        this.ext = 05JU.LJII("ext", map);
        this.create_time = l3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C194920uou m577newBuilder() {
        C194920uou c194920uou = new C194920uou();
        c194920uou.LIZLLL = this.send_type;
        c194920uou.LJ = this.sender;
        c194920uou.LJFF = this.sec_sender;
        c194920uou.LJI = this.conversation_id;
        c194920uou.LJII = this.conversation_short_id;
        c194920uou.LJIIIIZZ = this.conversation_type;
        c194920uou.LJIIIZ = this.message_type;
        c194920uou.LJIIJ = this.content;
        c194920uou.LJIIJJI = 05JU.LIZLLL("ext", this.ext);
        c194920uou.LJIIL = this.create_time;
        c194920uou.addUnknownFields(unknownFields());
        return c194920uou;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.send_type != null) {
            sb.append(", send_type=");
            sb.append(this.send_type);
        }
        if (this.sender != null) {
            sb.append(", sender=");
            sb.append(this.sender);
        }
        if (this.sec_sender != null) {
            sb.append(", sec_sender=");
            sb.append(this.sec_sender);
        }
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.message_type != null) {
            sb.append(", message_type=");
            sb.append(this.message_type);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        sb.replace(0, 2, "NewDirectPushNotify{");
        sb.append('}');
        return sb.toString();
    }
}
