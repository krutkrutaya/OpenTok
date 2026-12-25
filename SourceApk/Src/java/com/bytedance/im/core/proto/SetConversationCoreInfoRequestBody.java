package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uQj;
import com.bytedance.im.core.proto.SetConversationCoreInfoRequestBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SetConversationCoreInfoRequestBody extends Message<SetConversationCoreInfoRequestBody, 0uQj> {
    public static final ProtoAdapter<SetConversationCoreInfoRequestBody> ADAPTER = new ProtoAdapter<SetConversationCoreInfoRequestBody>() { // from class: X.0HaQ
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0uQj r4 = new 0uQj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r4.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        r4.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        r4.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        r4.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        r4.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        r4.LJIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        r4.LJIILIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        r4.LJIILJJIL.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 13:
                        r4.LJIILL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        r4.LJIILLIIL = (BizConvCorePersistentExt) BizConvCorePersistentExt.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        r4.LJIIZILJ = (BizConvCoreTransientExt) BizConvCoreTransientExt.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SetConversationCoreInfoRequestBody setConversationCoreInfoRequestBody = (SetConversationCoreInfoRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, setConversationCoreInfoRequestBody.conversation_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, setConversationCoreInfoRequestBody.conversation_short_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, setConversationCoreInfoRequestBody.conversation_type);
            protoAdapter.encodeWithTag(protoWriter, 4, setConversationCoreInfoRequestBody.name);
            protoAdapter.encodeWithTag(protoWriter, 5, setConversationCoreInfoRequestBody.desc);
            protoAdapter.encodeWithTag(protoWriter, 6, setConversationCoreInfoRequestBody.icon);
            protoAdapter.encodeWithTag(protoWriter, 7, setConversationCoreInfoRequestBody.notice);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 8, setConversationCoreInfoRequestBody.is_name_set);
            protoAdapter2.encodeWithTag(protoWriter, 9, setConversationCoreInfoRequestBody.is_desc_set);
            protoAdapter2.encodeWithTag(protoWriter, 10, setConversationCoreInfoRequestBody.is_icon_set);
            protoAdapter2.encodeWithTag(protoWriter, 11, setConversationCoreInfoRequestBody.is_notice_set);
            this.LIZ.encodeWithTag(protoWriter, 12, setConversationCoreInfoRequestBody.ext);
            protoAdapter.encodeWithTag(protoWriter, 13, setConversationCoreInfoRequestBody.con_model_scene);
            BizConvCorePersistentExt.ADAPTER.encodeWithTag(protoWriter, 14, setConversationCoreInfoRequestBody.biz_core_persistent_extra);
            BizConvCoreTransientExt.ADAPTER.encodeWithTag(protoWriter, 15, setConversationCoreInfoRequestBody.biz_core_transient_extra);
            protoWriter.writeBytes(setConversationCoreInfoRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SetConversationCoreInfoRequestBody setConversationCoreInfoRequestBody = (SetConversationCoreInfoRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, setConversationCoreInfoRequestBody.conversation_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, setConversationCoreInfoRequestBody.conversation_short_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, setConversationCoreInfoRequestBody.conversation_type) + protoAdapter.encodedSizeWithTag(4, setConversationCoreInfoRequestBody.name) + protoAdapter.encodedSizeWithTag(5, setConversationCoreInfoRequestBody.desc) + protoAdapter.encodedSizeWithTag(6, setConversationCoreInfoRequestBody.icon) + protoAdapter.encodedSizeWithTag(7, setConversationCoreInfoRequestBody.notice);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(8, setConversationCoreInfoRequestBody.is_name_set) + protoAdapter2.encodedSizeWithTag(9, setConversationCoreInfoRequestBody.is_desc_set) + protoAdapter2.encodedSizeWithTag(10, setConversationCoreInfoRequestBody.is_icon_set) + protoAdapter2.encodedSizeWithTag(11, setConversationCoreInfoRequestBody.is_notice_set) + this.LIZ.encodedSizeWithTag(12, setConversationCoreInfoRequestBody.ext) + protoAdapter.encodedSizeWithTag(13, setConversationCoreInfoRequestBody.con_model_scene) + BizConvCorePersistentExt.ADAPTER.encodedSizeWithTag(14, setConversationCoreInfoRequestBody.biz_core_persistent_extra) + BizConvCoreTransientExt.ADAPTER.encodedSizeWithTag(15, setConversationCoreInfoRequestBody.biz_core_transient_extra) + setConversationCoreInfoRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Boolean DEFAULT_IS_DESC_SET;
    public static final Boolean DEFAULT_IS_ICON_SET;
    public static final Boolean DEFAULT_IS_NAME_SET;
    public static final Boolean DEFAULT_IS_NOTICE_SET;
    public static final long serialVersionUID = 0;

    @03EW("biz_core_persistent_extra")
    public final BizConvCorePersistentExt biz_core_persistent_extra;

    @03EW("biz_core_transient_extra")
    public final BizConvCoreTransientExt biz_core_transient_extra;

    @03EW("con_model_scene")
    public final String con_model_scene;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("desc")
    public final String desc;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("icon")
    public final String icon;

    @03EW("is_desc_set")
    public final Boolean is_desc_set;

    @03EW("is_icon_set")
    public final Boolean is_icon_set;

    @03EW("is_name_set")
    public final Boolean is_name_set;

    @03EW("is_notice_set")
    public final Boolean is_notice_set;

    @03EW("name")
    public final String name;

    @03EW("notice")
    public final String notice;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_NAME_SET = bool;
        DEFAULT_IS_DESC_SET = bool;
        DEFAULT_IS_ICON_SET = bool;
        DEFAULT_IS_NOTICE_SET = bool;
    }

    public SetConversationCoreInfoRequestBody(String str, Long l, Integer num, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Map<String, String> map, String str6, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt) {
        this(str, l, num, str2, str3, str4, str5, bool, bool2, bool3, bool4, map, str6, bizConvCorePersistentExt, bizConvCoreTransientExt, ByteString.EMPTY);
    }

    public SetConversationCoreInfoRequestBody(String str, Long l, Integer num, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Map<String, String> map, String str6, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.name = str2;
        this.desc = str3;
        this.icon = str4;
        this.notice = str5;
        this.is_name_set = bool;
        this.is_desc_set = bool2;
        this.is_icon_set = bool3;
        this.is_notice_set = bool4;
        this.ext = 05JU.LJII("ext", map);
        this.con_model_scene = str6;
        this.biz_core_persistent_extra = bizConvCorePersistentExt;
        this.biz_core_transient_extra = bizConvCoreTransientExt;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uQj m117newBuilder() {
        0uQj r2 = new 0uQj();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_short_id;
        r2.LJFF = this.conversation_type;
        r2.LJI = this.name;
        r2.LJII = this.desc;
        r2.LJIIIIZZ = this.icon;
        r2.LJIIIZ = this.notice;
        r2.LJIIJ = this.is_name_set;
        r2.LJIIJJI = this.is_desc_set;
        r2.LJIIL = this.is_icon_set;
        r2.LJIILIIL = this.is_notice_set;
        r2.LJIILJJIL = 05JU.LIZLLL("ext", this.ext);
        r2.LJIILL = this.con_model_scene;
        r2.LJIILLIIL = this.biz_core_persistent_extra;
        r2.LJIIZILJ = this.biz_core_transient_extra;
        r2.addUnknownFields(unknownFields());
        return r2;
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
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.desc != null) {
            sb.append(", desc=");
            sb.append(this.desc);
        }
        if (this.icon != null) {
            sb.append(", icon=");
            sb.append(this.icon);
        }
        if (this.notice != null) {
            sb.append(", notice=");
            sb.append(this.notice);
        }
        if (this.is_name_set != null) {
            sb.append(", is_name_set=");
            sb.append(this.is_name_set);
        }
        if (this.is_desc_set != null) {
            sb.append(", is_desc_set=");
            sb.append(this.is_desc_set);
        }
        if (this.is_icon_set != null) {
            sb.append(", is_icon_set=");
            sb.append(this.is_icon_set);
        }
        if (this.is_notice_set != null) {
            sb.append(", is_notice_set=");
            sb.append(this.is_notice_set);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.con_model_scene != null) {
            sb.append(", con_model_scene=");
            sb.append(this.con_model_scene);
        }
        if (this.biz_core_persistent_extra != null) {
            sb.append(", biz_core_persistent_extra=");
            sb.append(this.biz_core_persistent_extra);
        }
        if (this.biz_core_transient_extra != null) {
            sb.append(", biz_core_transient_extra=");
            sb.append(this.biz_core_transient_extra);
        }
        sb.replace(0, 2, "SetConversationCoreInfoRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
