package com.bytedance.im.core.proto;

import X.03EW;
import X.0Uxq;
import com.bytedance.im.core.proto.GetStrangerConversationListRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetStrangerConversationListRequestBody extends Message<GetStrangerConversationListRequestBody, 0Uxq> {
    public static final long serialVersionUID = 0;

    @03EW("biz_info")
    public final String biz_info;

    @03EW("count")
    public final Long count;

    @03EW("cursor")
    public final Long cursor;

    @03EW("show_total_unread")
    public final Boolean show_total_unread;
    public static final ProtoAdapter<GetStrangerConversationListRequestBody> ADAPTER = new ProtoAdapter<GetStrangerConversationListRequestBody>() { // from class: X.0Hak
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Uxq r4 = new 0Uxq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    r4.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetStrangerConversationListRequestBody getStrangerConversationListRequestBody = (GetStrangerConversationListRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, getStrangerConversationListRequestBody.cursor);
            protoAdapter.encodeWithTag(protoWriter, 2, getStrangerConversationListRequestBody.count);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, getStrangerConversationListRequestBody.show_total_unread);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, getStrangerConversationListRequestBody.biz_info);
            protoWriter.writeBytes(getStrangerConversationListRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetStrangerConversationListRequestBody getStrangerConversationListRequestBody = (GetStrangerConversationListRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, getStrangerConversationListRequestBody.cursor) + protoAdapter.encodedSizeWithTag(2, getStrangerConversationListRequestBody.count) + ProtoAdapter.BOOL.encodedSizeWithTag(3, getStrangerConversationListRequestBody.show_total_unread) + ProtoAdapter.STRING.encodedSizeWithTag(4, getStrangerConversationListRequestBody.biz_info) + getStrangerConversationListRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CURSOR = 0L;
    public static final Long DEFAULT_COUNT = 50L;
    public static final Boolean DEFAULT_SHOW_TOTAL_UNREAD = Boolean.FALSE;

    public GetStrangerConversationListRequestBody(Long l, Long l2, Boolean bool, String str) {
        this(l, l2, bool, str, ByteString.EMPTY);
    }

    public GetStrangerConversationListRequestBody(Long l, Long l2, Boolean bool, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cursor = l;
        this.count = l2;
        this.show_total_unread = bool;
        this.biz_info = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Uxq m84newBuilder() {
        0Uxq r1 = new 0Uxq();
        r1.LIZLLL = this.cursor;
        r1.LJ = this.count;
        r1.LJFF = this.show_total_unread;
        r1.LJI = this.biz_info;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        if (this.count != null) {
            sb.append(", count=");
            sb.append(this.count);
        }
        if (this.show_total_unread != null) {
            sb.append(", show_total_unread=");
            sb.append(this.show_total_unread);
        }
        if (this.biz_info != null) {
            sb.append(", biz_info=");
            sb.append(this.biz_info);
        }
        sb.replace(0, 2, "GetStrangerConversationListRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
