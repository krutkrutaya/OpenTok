package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C269751ZHm;
import com.bytedance.im.core.proto.GetStrangerConversationListResponseBody;
import com.bytedance.im.core.proto.StrangerConversation;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetStrangerConversationListResponseBody extends Message<GetStrangerConversationListResponseBody, C269751ZHm> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_list")
    public final List<StrangerConversation> conversation_list;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("next_cursor")
    public final Long next_cursor;

    @03EW("total_unread")
    public final Integer total_unread;
    public static final ProtoAdapter<GetStrangerConversationListResponseBody> ADAPTER = new ProtoAdapter<GetStrangerConversationListResponseBody>() { // from class: X.1ZHl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C269751ZHm c269751ZHm = new C269751ZHm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269751ZHm.build();
                }
                if (iNextTag == 1) {
                    c269751ZHm.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c269751ZHm.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c269751ZHm.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269751ZHm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269751ZHm.LJI.add(StrangerConversation.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetStrangerConversationListResponseBody getStrangerConversationListResponseBody = (GetStrangerConversationListResponseBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, getStrangerConversationListResponseBody.next_cursor);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, getStrangerConversationListResponseBody.has_more);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, getStrangerConversationListResponseBody.total_unread);
            StrangerConversation.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, getStrangerConversationListResponseBody.conversation_list);
            protoWriter.writeBytes(getStrangerConversationListResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetStrangerConversationListResponseBody getStrangerConversationListResponseBody = (GetStrangerConversationListResponseBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, getStrangerConversationListResponseBody.next_cursor) + ProtoAdapter.BOOL.encodedSizeWithTag(2, getStrangerConversationListResponseBody.has_more) + ProtoAdapter.INT32.encodedSizeWithTag(3, getStrangerConversationListResponseBody.total_unread) + StrangerConversation.ADAPTER.asRepeated().encodedSizeWithTag(4, getStrangerConversationListResponseBody.conversation_list) + getStrangerConversationListResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final Integer DEFAULT_TOTAL_UNREAD = 0;

    public GetStrangerConversationListResponseBody(Long l, Boolean bool, Integer num, List<StrangerConversation> list) {
        this(l, bool, num, list, ByteString.EMPTY);
    }

    public GetStrangerConversationListResponseBody(Long l, Boolean bool, Integer num, List<StrangerConversation> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.next_cursor = l;
        this.has_more = bool;
        this.total_unread = num;
        this.conversation_list = 05JU.LJI("conversation_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269751ZHm m1368newBuilder() {
        C269751ZHm c269751ZHm = new C269751ZHm();
        c269751ZHm.LIZLLL = this.next_cursor;
        c269751ZHm.LJ = this.has_more;
        c269751ZHm.LJFF = this.total_unread;
        c269751ZHm.LJI = 05JU.LIZJ("conversation_list", this.conversation_list);
        c269751ZHm.addUnknownFields(unknownFields());
        return c269751ZHm;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.total_unread != null) {
            sb.append(", total_unread=");
            sb.append(this.total_unread);
        }
        List<StrangerConversation> list = this.conversation_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversation_list=");
            sb.append(this.conversation_list);
        }
        sb.replace(0, 2, "GetStrangerConversationListResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
