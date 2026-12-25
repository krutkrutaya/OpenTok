package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C195020up4;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetUserConversationListResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetUserConversationListResponseBody extends Message<GetUserConversationListResponseBody, C195020up4> {
    public static final ProtoAdapter<GetUserConversationListResponseBody> ADAPTER = new ProtoAdapter<GetUserConversationListResponseBody>() { // from class: X.0up3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C195020up4 c195020up4 = new C195020up4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c195020up4.build();
                }
                if (iNextTag == 1) {
                    c195020up4.LIZLLL.add(ConversationInfoV2.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c195020up4.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c195020up4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c195020up4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetUserConversationListResponseBody getUserConversationListResponseBody = (GetUserConversationListResponseBody) obj;
            ConversationInfoV2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getUserConversationListResponseBody.list);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, getUserConversationListResponseBody.has_more);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, getUserConversationListResponseBody.next_cursor);
            protoWriter.writeBytes(getUserConversationListResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetUserConversationListResponseBody getUserConversationListResponseBody = (GetUserConversationListResponseBody) obj;
            return ConversationInfoV2.ADAPTER.asRepeated().encodedSizeWithTag(1, getUserConversationListResponseBody.list) + ProtoAdapter.BOOL.encodedSizeWithTag(2, getUserConversationListResponseBody.has_more) + ProtoAdapter.INT64.encodedSizeWithTag(3, getUserConversationListResponseBody.next_cursor) + getUserConversationListResponseBody.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final long serialVersionUID = 0;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("list")
    public final List<ConversationInfoV2> list;

    @03EW("next_cursor")
    public final Long next_cursor;

    public GetUserConversationListResponseBody(List<ConversationInfoV2> list, Boolean bool, Long l) {
        this(list, bool, l, ByteString.EMPTY);
    }

    public GetUserConversationListResponseBody(List<ConversationInfoV2> list, Boolean bool, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.list = 05JU.LJI("list", list);
        this.has_more = bool;
        this.next_cursor = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C195020up4 m564newBuilder() {
        C195020up4 c195020up4 = new C195020up4();
        c195020up4.LIZLLL = 05JU.LIZJ("list", this.list);
        c195020up4.LJ = this.has_more;
        c195020up4.LJFF = this.next_cursor;
        c195020up4.addUnknownFields(unknownFields());
        return c195020up4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ConversationInfoV2> list = this.list;
        if (list != null && !list.isEmpty()) {
            sb.append(", list=");
            sb.append(this.list);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        sb.replace(0, 2, "GetUserConversationListResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
