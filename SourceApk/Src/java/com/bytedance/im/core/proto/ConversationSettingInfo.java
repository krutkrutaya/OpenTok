package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C62370KWy;
import X.EnumC37450HYa;
import com.bytedance.im.core.proto.ConversationSettingInfo;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ConversationSettingInfo extends Message<ConversationSettingInfo, C62370KWy> {
    public static final long serialVersionUID = 0;

    @03EW("biz_setting_persistent_extra")
    public final BizConvSettingPersistentExt biz_setting_persistent_extra;

    @03EW("category")
    public final EnumC37450HYa category;

    @03EW("content_read_index")
    public final Long content_read_index;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_tags")
    public final String conversation_tags;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("fake_unread_count")
    public final Integer fake_unread_count;

    @03EW("favorite")
    public final Integer favorite;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("min_index")
    public final Long min_index;

    @03EW("min_index_v2")
    public final Long min_index_v2;

    @03EW("mute")
    public final Integer mute;

    @03EW("read_badge_count")
    public final Integer read_badge_count;

    @03EW("read_badge_count_v2")
    public final Integer read_badge_count_v2;

    @03EW("read_index")
    public final Long read_index;

    @03EW("read_index_v2")
    public final Long read_index_v2;

    @03EW("set_favorite_time")
    public final Long set_favorite_time;

    @03EW("set_top_time")
    public final Long set_top_time;

    @03EW("setting_version")
    public final Long setting_version;

    @03EW("stick_on_top")
    public final Integer stick_on_top;

    @03EW("thread_read_index")
    public final Long thread_read_index;
    public static final ProtoAdapter<ConversationSettingInfo> ADAPTER = new ProtoAdapter<ConversationSettingInfo>() { // from class: X.0KWz
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C62370KWy c62370KWy = new C62370KWy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c62370KWy.build();
                }
                switch (iNextTag) {
                    case 1:
                        c62370KWy.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c62370KWy.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c62370KWy.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c62370KWy.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c62370KWy.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c62370KWy.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c62370KWy.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c62370KWy.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c62370KWy.LJIIJJI.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 10:
                        c62370KWy.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c62370KWy.LJIILIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c62370KWy.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c62370KWy.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c62370KWy.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        c62370KWy.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 16:
                        c62370KWy.LJIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c62370KWy.LJIJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        try {
                            c62370KWy.LJIJJ = (EnumC37450HYa) EnumC37450HYa.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c62370KWy.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 19:
                        c62370KWy.LJIJJLI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c62370KWy.LJIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 21:
                        c62370KWy.LJJ = (BizConvSettingPersistentExt) BizConvSettingPersistentExt.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c62370KWy.LJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 23:
                        c62370KWy.LJJIFFI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c62370KWy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationSettingInfo conversationSettingInfo = (ConversationSettingInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationSettingInfo.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, conversationSettingInfo.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 3, conversationSettingInfo.conversation_type);
            protoAdapter2.encodeWithTag(protoWriter, 4, conversationSettingInfo.min_index);
            protoAdapter2.encodeWithTag(protoWriter, 5, conversationSettingInfo.read_index);
            protoAdapter3.encodeWithTag(protoWriter, 6, conversationSettingInfo.mute);
            protoAdapter3.encodeWithTag(protoWriter, 7, conversationSettingInfo.stick_on_top);
            protoAdapter3.encodeWithTag(protoWriter, 8, conversationSettingInfo.inbox_type);
            this.LIZ.encodeWithTag(protoWriter, 9, conversationSettingInfo.ext);
            protoAdapter2.encodeWithTag(protoWriter, 10, conversationSettingInfo.setting_version);
            protoAdapter3.encodeWithTag(protoWriter, 11, conversationSettingInfo.favorite);
            protoAdapter2.encodeWithTag(protoWriter, 12, conversationSettingInfo.set_top_time);
            protoAdapter2.encodeWithTag(protoWriter, 13, conversationSettingInfo.set_favorite_time);
            protoAdapter2.encodeWithTag(protoWriter, 14, conversationSettingInfo.read_index_v2);
            protoAdapter2.encodeWithTag(protoWriter, 15, conversationSettingInfo.min_index_v2);
            protoAdapter3.encodeWithTag(protoWriter, 16, conversationSettingInfo.read_badge_count);
            protoAdapter3.encodeWithTag(protoWriter, 17, conversationSettingInfo.read_badge_count_v2);
            EnumC37450HYa.ADAPTER.encodeWithTag(protoWriter, 18, conversationSettingInfo.category);
            protoAdapter.encodeWithTag(protoWriter, 19, conversationSettingInfo.conversation_tags);
            protoAdapter3.encodeWithTag(protoWriter, 20, conversationSettingInfo.fake_unread_count);
            BizConvSettingPersistentExt.ADAPTER.encodeWithTag(protoWriter, 21, conversationSettingInfo.biz_setting_persistent_extra);
            protoAdapter2.encodeWithTag(protoWriter, 22, conversationSettingInfo.content_read_index);
            protoAdapter2.encodeWithTag(protoWriter, 23, conversationSettingInfo.thread_read_index);
            protoWriter.writeBytes(conversationSettingInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationSettingInfo conversationSettingInfo = (ConversationSettingInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, conversationSettingInfo.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, conversationSettingInfo.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, conversationSettingInfo.conversation_type) + protoAdapter2.encodedSizeWithTag(4, conversationSettingInfo.min_index) + protoAdapter2.encodedSizeWithTag(5, conversationSettingInfo.read_index) + protoAdapter3.encodedSizeWithTag(6, conversationSettingInfo.mute) + protoAdapter3.encodedSizeWithTag(7, conversationSettingInfo.stick_on_top) + protoAdapter3.encodedSizeWithTag(8, conversationSettingInfo.inbox_type) + this.LIZ.encodedSizeWithTag(9, conversationSettingInfo.ext) + protoAdapter2.encodedSizeWithTag(10, conversationSettingInfo.setting_version) + protoAdapter3.encodedSizeWithTag(11, conversationSettingInfo.favorite) + protoAdapter2.encodedSizeWithTag(12, conversationSettingInfo.set_top_time) + protoAdapter2.encodedSizeWithTag(13, conversationSettingInfo.set_favorite_time) + protoAdapter2.encodedSizeWithTag(14, conversationSettingInfo.read_index_v2) + protoAdapter2.encodedSizeWithTag(15, conversationSettingInfo.min_index_v2) + protoAdapter3.encodedSizeWithTag(16, conversationSettingInfo.read_badge_count) + protoAdapter3.encodedSizeWithTag(17, conversationSettingInfo.read_badge_count_v2) + EnumC37450HYa.ADAPTER.encodedSizeWithTag(18, conversationSettingInfo.category) + protoAdapter.encodedSizeWithTag(19, conversationSettingInfo.conversation_tags) + protoAdapter3.encodedSizeWithTag(20, conversationSettingInfo.fake_unread_count) + BizConvSettingPersistentExt.ADAPTER.encodedSizeWithTag(21, conversationSettingInfo.biz_setting_persistent_extra) + protoAdapter2.encodedSizeWithTag(22, conversationSettingInfo.content_read_index) + protoAdapter2.encodedSizeWithTag(23, conversationSettingInfo.thread_read_index) + conversationSettingInfo.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_MIN_INDEX = 0L;
    public static final Long DEFAULT_READ_INDEX = 0L;
    public static final Integer DEFAULT_MUTE = 0;
    public static final Integer DEFAULT_STICK_ON_TOP = 0;
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Long DEFAULT_SETTING_VERSION = 0L;
    public static final Integer DEFAULT_FAVORITE = 0;
    public static final Long DEFAULT_SET_TOP_TIME = 0L;
    public static final Long DEFAULT_SET_FAVORITE_TIME = 0L;
    public static final Long DEFAULT_READ_INDEX_V2 = 0L;
    public static final Long DEFAULT_MIN_INDEX_V2 = 0L;
    public static final Integer DEFAULT_READ_BADGE_COUNT = 0;
    public static final Integer DEFAULT_READ_BADGE_COUNT_V2 = 0;
    public static final EnumC37450HYa DEFAULT_CATEGORY = EnumC37450HYa.USER_SET_CONVERSATION_CATEGORY_PRIMARY;
    public static final Integer DEFAULT_FAKE_UNREAD_COUNT = 0;
    public static final Long DEFAULT_CONTENT_READ_INDEX = 0L;
    public static final Long DEFAULT_THREAD_READ_INDEX = 0L;

    public ConversationSettingInfo(String str, Long l, Integer num, Long l2, Long l3, Integer num2, Integer num3, Integer num4, Map<String, String> map, Long l4, Integer num5, Long l5, Long l6, Long l7, Long l8, Integer num6, Integer num7, EnumC37450HYa enumC37450HYa, String str2, Integer num8, BizConvSettingPersistentExt bizConvSettingPersistentExt, Long l9, Long l10) {
        this(str, l, num, l2, l3, num2, num3, num4, map, l4, num5, l5, l6, l7, l8, num6, num7, enumC37450HYa, str2, num8, bizConvSettingPersistentExt, l9, l10, ByteString.EMPTY);
    }

    public ConversationSettingInfo(String str, Long l, Integer num, Long l2, Long l3, Integer num2, Integer num3, Integer num4, Map<String, String> map, Long l4, Integer num5, Long l5, Long l6, Long l7, Long l8, Integer num6, Integer num7, EnumC37450HYa enumC37450HYa, String str2, Integer num8, BizConvSettingPersistentExt bizConvSettingPersistentExt, Long l9, Long l10, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.min_index = l2;
        this.read_index = l3;
        this.mute = num2;
        this.stick_on_top = num3;
        this.inbox_type = num4;
        this.ext = 05JU.LJII("ext", map);
        this.setting_version = l4;
        this.favorite = num5;
        this.set_top_time = l5;
        this.set_favorite_time = l6;
        this.read_index_v2 = l7;
        this.min_index_v2 = l8;
        this.read_badge_count = num6;
        this.read_badge_count_v2 = num7;
        this.category = enumC37450HYa;
        this.conversation_tags = str2;
        this.fake_unread_count = num8;
        this.biz_setting_persistent_extra = bizConvSettingPersistentExt;
        this.content_read_index = l9;
        this.thread_read_index = l10;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C62370KWy m62newBuilder() {
        C62370KWy c62370KWy = new C62370KWy();
        c62370KWy.LIZLLL = this.conversation_id;
        c62370KWy.LJ = this.conversation_short_id;
        c62370KWy.LJFF = this.conversation_type;
        c62370KWy.LJI = this.min_index;
        c62370KWy.LJII = this.read_index;
        c62370KWy.LJIIIIZZ = this.mute;
        c62370KWy.LJIIIZ = this.stick_on_top;
        c62370KWy.LJIIJ = this.inbox_type;
        c62370KWy.LJIIJJI = 05JU.LIZLLL("ext", this.ext);
        c62370KWy.LJIIL = this.setting_version;
        c62370KWy.LJIILIIL = this.favorite;
        c62370KWy.LJIILJJIL = this.set_top_time;
        c62370KWy.LJIILL = this.set_favorite_time;
        c62370KWy.LJIILLIIL = this.read_index_v2;
        c62370KWy.LJIIZILJ = this.min_index_v2;
        c62370KWy.LJIJ = this.read_badge_count;
        c62370KWy.LJIJI = this.read_badge_count_v2;
        c62370KWy.LJIJJ = this.category;
        c62370KWy.LJIJJLI = this.conversation_tags;
        c62370KWy.LJIL = this.fake_unread_count;
        c62370KWy.LJJ = this.biz_setting_persistent_extra;
        c62370KWy.LJJI = this.content_read_index;
        c62370KWy.LJJIFFI = this.thread_read_index;
        c62370KWy.addUnknownFields(unknownFields());
        return c62370KWy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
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
        if (this.min_index != null) {
            sb.append(", min_index=");
            sb.append(this.min_index);
        }
        if (this.read_index != null) {
            sb.append(", read_index=");
            sb.append(this.read_index);
        }
        if (this.mute != null) {
            sb.append(", mute=");
            sb.append(this.mute);
        }
        if (this.stick_on_top != null) {
            sb.append(", stick_on_top=");
            sb.append(this.stick_on_top);
        }
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.setting_version != null) {
            sb.append(", setting_version=");
            sb.append(this.setting_version);
        }
        if (this.favorite != null) {
            sb.append(", favorite=");
            sb.append(this.favorite);
        }
        if (this.set_top_time != null) {
            sb.append(", set_top_time=");
            sb.append(this.set_top_time);
        }
        if (this.set_favorite_time != null) {
            sb.append(", set_favorite_time=");
            sb.append(this.set_favorite_time);
        }
        if (this.read_index_v2 != null) {
            sb.append(", read_index_v2=");
            sb.append(this.read_index_v2);
        }
        if (this.min_index_v2 != null) {
            sb.append(", min_index_v2=");
            sb.append(this.min_index_v2);
        }
        if (this.read_badge_count != null) {
            sb.append(", read_badge_count=");
            sb.append(this.read_badge_count);
        }
        if (this.read_badge_count_v2 != null) {
            sb.append(", read_badge_count_v2=");
            sb.append(this.read_badge_count_v2);
        }
        if (this.category != null) {
            sb.append(", category=");
            sb.append(this.category);
        }
        if (this.conversation_tags != null) {
            sb.append(", conversation_tags=");
            sb.append(this.conversation_tags);
        }
        if (this.fake_unread_count != null) {
            sb.append(", fake_unread_count=");
            sb.append(this.fake_unread_count);
        }
        if (this.biz_setting_persistent_extra != null) {
            sb.append(", biz_setting_persistent_extra=");
            sb.append(this.biz_setting_persistent_extra);
        }
        if (this.content_read_index != null) {
            sb.append(", content_read_index=");
            sb.append(this.content_read_index);
        }
        if (this.thread_read_index != null) {
            sb.append(", thread_read_index=");
            sb.append(this.thread_read_index);
        }
        sb.replace(0, 2, "ConversationSettingInfo{");
        sb.append('}');
        return sb.toString();
    }
}
