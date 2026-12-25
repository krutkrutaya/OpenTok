package com.bytedance.im.core.proto;

import X.03EW;
import X.C350171byg;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.CreateConversationV2ResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CreateConversationV2ResponseBody extends Message<CreateConversationV2ResponseBody, C350171byg> {
    public static final long serialVersionUID = 0;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("conversation")
    public final ConversationInfoV2 conversation;

    @03EW("extra_info")
    public final String extra_info;

    @03EW("is_existed")
    public final Boolean is_existed;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;
    public static final ProtoAdapter<CreateConversationV2ResponseBody> ADAPTER = new ProtoAdapter<CreateConversationV2ResponseBody>() { // from class: X.1byf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350171byg c350171byg = new C350171byg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350171byg.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350171byg.LIZLLL = (ConversationInfoV2) ConversationInfoV2.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c350171byg.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c350171byg.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c350171byg.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c350171byg.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c350171byg.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350171byg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CreateConversationV2ResponseBody createConversationV2ResponseBody = (CreateConversationV2ResponseBody) obj;
            ConversationInfoV2.ADAPTER.encodeWithTag(protoWriter, 1, createConversationV2ResponseBody.conversation);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, createConversationV2ResponseBody.check_code);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, createConversationV2ResponseBody.check_message);
            protoAdapter.encodeWithTag(protoWriter, 4, createConversationV2ResponseBody.extra_info);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, createConversationV2ResponseBody.status);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, createConversationV2ResponseBody.is_existed);
            protoWriter.writeBytes(createConversationV2ResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CreateConversationV2ResponseBody createConversationV2ResponseBody = (CreateConversationV2ResponseBody) obj;
            int iEncodedSizeWithTag = ConversationInfoV2.ADAPTER.encodedSizeWithTag(1, createConversationV2ResponseBody.conversation) + ProtoAdapter.INT64.encodedSizeWithTag(2, createConversationV2ResponseBody.check_code);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, createConversationV2ResponseBody.check_message) + protoAdapter.encodedSizeWithTag(4, createConversationV2ResponseBody.extra_info) + ProtoAdapter.INT32.encodedSizeWithTag(5, createConversationV2ResponseBody.status) + ProtoAdapter.BOOL.encodedSizeWithTag(6, createConversationV2ResponseBody.is_existed) + createConversationV2ResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CHECK_CODE = 0L;
    public static final Integer DEFAULT_STATUS = 0;
    public static final Boolean DEFAULT_IS_EXISTED = Boolean.FALSE;

    public CreateConversationV2ResponseBody(ConversationInfoV2 conversationInfoV2, Long l, String str, String str2, Integer num, Boolean bool) {
        this(conversationInfoV2, l, str, str2, num, bool, ByteString.EMPTY);
    }

    public CreateConversationV2ResponseBody(ConversationInfoV2 conversationInfoV2, Long l, String str, String str2, Integer num, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation = conversationInfoV2;
        this.check_code = l;
        this.check_message = str;
        this.extra_info = str2;
        this.status = num;
        this.is_existed = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350171byg m558newBuilder() {
        C350171byg c350171byg = new C350171byg();
        c350171byg.LIZLLL = this.conversation;
        c350171byg.LJ = this.check_code;
        c350171byg.LJFF = this.check_message;
        c350171byg.LJI = this.extra_info;
        c350171byg.LJII = this.status;
        c350171byg.LJIIIIZZ = this.is_existed;
        c350171byg.addUnknownFields(unknownFields());
        return c350171byg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation != null) {
            sb.append(", conversation=");
            sb.append(this.conversation);
        }
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        if (this.extra_info != null) {
            sb.append(", extra_info=");
            sb.append(this.extra_info);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.is_existed != null) {
            sb.append(", is_existed=");
            sb.append(this.is_existed);
        }
        sb.replace(0, 2, "CreateConversationV2ResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
