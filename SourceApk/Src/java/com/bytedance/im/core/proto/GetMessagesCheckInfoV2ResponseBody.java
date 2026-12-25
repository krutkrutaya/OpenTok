package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C269711ZHi;
import com.bytedance.im.core.proto.GetMessagesCheckInfoV2ResponseBody;
import com.bytedance.im.core.proto.MessageCheckInfoV2;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetMessagesCheckInfoV2ResponseBody extends Message<GetMessagesCheckInfoV2ResponseBody, C269711ZHi> {
    public static final ProtoAdapter<GetMessagesCheckInfoV2ResponseBody> ADAPTER = new ProtoAdapter<GetMessagesCheckInfoV2ResponseBody>() { // from class: X.1ZHh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C269711ZHi c269711ZHi = new C269711ZHi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269711ZHi.build();
                }
                if (iNextTag == 1) {
                    c269711ZHi.LIZLLL.add(MessageCheckInfoV2.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c269711ZHi.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c269711ZHi.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269711ZHi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269711ZHi.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessagesCheckInfoV2ResponseBody getMessagesCheckInfoV2ResponseBody = (GetMessagesCheckInfoV2ResponseBody) obj;
            MessageCheckInfoV2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getMessagesCheckInfoV2ResponseBody.msg_list);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 2, getMessagesCheckInfoV2ResponseBody.has_more);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, getMessagesCheckInfoV2ResponseBody.next_cursor);
            protoAdapter.encodeWithTag(protoWriter, 4, getMessagesCheckInfoV2ResponseBody.is_demoted);
            protoWriter.writeBytes(getMessagesCheckInfoV2ResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessagesCheckInfoV2ResponseBody getMessagesCheckInfoV2ResponseBody = (GetMessagesCheckInfoV2ResponseBody) obj;
            int iEncodedSizeWithTag = MessageCheckInfoV2.ADAPTER.asRepeated().encodedSizeWithTag(1, getMessagesCheckInfoV2ResponseBody.msg_list);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, getMessagesCheckInfoV2ResponseBody.has_more) + ProtoAdapter.INT64.encodedSizeWithTag(3, getMessagesCheckInfoV2ResponseBody.next_cursor) + protoAdapter.encodedSizeWithTag(4, getMessagesCheckInfoV2ResponseBody.is_demoted) + getMessagesCheckInfoV2ResponseBody.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_HAS_MORE;
    public static final Boolean DEFAULT_IS_DEMOTED;
    public static final Long DEFAULT_NEXT_CURSOR;
    public static final long serialVersionUID = 0;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("is_demoted")
    public final Boolean is_demoted;

    @03EW("msg_list")
    public final List<MessageCheckInfoV2> msg_list;

    @03EW("next_cursor")
    public final Long next_cursor;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_HAS_MORE = bool;
        DEFAULT_NEXT_CURSOR = 0L;
        DEFAULT_IS_DEMOTED = bool;
    }

    public GetMessagesCheckInfoV2ResponseBody(List<MessageCheckInfoV2> list, Boolean bool, Long l, Boolean bool2) {
        this(list, bool, l, bool2, ByteString.EMPTY);
    }

    public GetMessagesCheckInfoV2ResponseBody(List<MessageCheckInfoV2> list, Boolean bool, Long l, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.msg_list = 05JU.LJI("msg_list", list);
        this.has_more = bool;
        this.next_cursor = l;
        this.is_demoted = bool2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269711ZHi m1366newBuilder() {
        C269711ZHi c269711ZHi = new C269711ZHi();
        c269711ZHi.LIZLLL = 05JU.LIZJ("msg_list", this.msg_list);
        c269711ZHi.LJ = this.has_more;
        c269711ZHi.LJFF = this.next_cursor;
        c269711ZHi.LJI = this.is_demoted;
        c269711ZHi.addUnknownFields(unknownFields());
        return c269711ZHi;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageCheckInfoV2> list = this.msg_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", msg_list=");
            sb.append(this.msg_list);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        if (this.is_demoted != null) {
            sb.append(", is_demoted=");
            sb.append(this.is_demoted);
        }
        sb.replace(0, 2, "GetMessagesCheckInfoV2ResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
