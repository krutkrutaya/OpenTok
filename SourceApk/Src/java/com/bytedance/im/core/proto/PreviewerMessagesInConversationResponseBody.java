package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZIO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.PreviewerMessagesInConversationResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreviewerMessagesInConversationResponseBody extends Message<PreviewerMessagesInConversationResponseBody, C1ZIO> {
    public static final long serialVersionUID = 0;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("messages")
    public final List<MessageBody> messages;

    @03EW("next_cursor")
    public final Long next_cursor;

    @03EW("status")
    public final Integer status;
    public static final ProtoAdapter<PreviewerMessagesInConversationResponseBody> ADAPTER = new ProtoAdapter<PreviewerMessagesInConversationResponseBody>() { // from class: X.1ZIN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZIO c1zio = new C1ZIO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zio.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1zio.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c1zio.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c1zio.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c1zio.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zio.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c1zio.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1zio.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PreviewerMessagesInConversationResponseBody previewerMessagesInConversationResponseBody = (PreviewerMessagesInConversationResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, previewerMessagesInConversationResponseBody.messages);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, previewerMessagesInConversationResponseBody.next_cursor);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, previewerMessagesInConversationResponseBody.has_more);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, previewerMessagesInConversationResponseBody.status);
            protoAdapter.encodeWithTag(protoWriter, 5, previewerMessagesInConversationResponseBody.check_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 6, previewerMessagesInConversationResponseBody.check_message);
            protoWriter.writeBytes(previewerMessagesInConversationResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PreviewerMessagesInConversationResponseBody previewerMessagesInConversationResponseBody = (PreviewerMessagesInConversationResponseBody) obj;
            int iEncodedSizeWithTag = MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(1, previewerMessagesInConversationResponseBody.messages);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, previewerMessagesInConversationResponseBody.next_cursor) + ProtoAdapter.BOOL.encodedSizeWithTag(3, previewerMessagesInConversationResponseBody.has_more) + ProtoAdapter.INT32.encodedSizeWithTag(4, previewerMessagesInConversationResponseBody.status) + protoAdapter.encodedSizeWithTag(5, previewerMessagesInConversationResponseBody.check_code) + ProtoAdapter.STRING.encodedSizeWithTag(6, previewerMessagesInConversationResponseBody.check_message) + previewerMessagesInConversationResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;

    public PreviewerMessagesInConversationResponseBody(List<MessageBody> list, Long l, Boolean bool, Integer num, Long l2, String str) {
        this(list, l, bool, num, l2, str, ByteString.EMPTY);
    }

    public PreviewerMessagesInConversationResponseBody(List<MessageBody> list, Long l, Boolean bool, Integer num, Long l2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
        this.next_cursor = l;
        this.has_more = bool;
        this.status = num;
        this.check_code = l2;
        this.check_message = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZIO m1377newBuilder() {
        C1ZIO c1zio = new C1ZIO();
        c1zio.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c1zio.LJ = this.next_cursor;
        c1zio.LJFF = this.has_more;
        c1zio.LJI = this.status;
        c1zio.LJII = this.check_code;
        c1zio.LJIIIIZZ = this.check_message;
        c1zio.addUnknownFields(unknownFields());
        return c1zio;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        sb.replace(0, 2, "PreviewerMessagesInConversationResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
