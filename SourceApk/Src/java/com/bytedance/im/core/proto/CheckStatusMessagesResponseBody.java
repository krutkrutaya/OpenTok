package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZIE;
import com.bytedance.im.core.proto.CheckStatusMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CheckStatusMessagesResponseBody extends Message<CheckStatusMessagesResponseBody, C1ZIE> {
    public static final ProtoAdapter<CheckStatusMessagesResponseBody> ADAPTER = new ProtoAdapter<CheckStatusMessagesResponseBody>() { // from class: X.1ZID
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZIE c1zie = new C1ZIE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zie.build();
                }
                if (iNextTag == 1) {
                    c1zie.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c1zie.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zie.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zie.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CheckStatusMessagesResponseBody checkStatusMessagesResponseBody = (CheckStatusMessagesResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, checkStatusMessagesResponseBody.messages);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, checkStatusMessagesResponseBody.has_more);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, checkStatusMessagesResponseBody.new_start_cursor);
            protoWriter.writeBytes(checkStatusMessagesResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CheckStatusMessagesResponseBody checkStatusMessagesResponseBody = (CheckStatusMessagesResponseBody) obj;
            return MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(1, checkStatusMessagesResponseBody.messages) + ProtoAdapter.BOOL.encodedSizeWithTag(2, checkStatusMessagesResponseBody.has_more) + ProtoAdapter.INT64.encodedSizeWithTag(3, checkStatusMessagesResponseBody.new_start_cursor) + checkStatusMessagesResponseBody.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final Long DEFAULT_NEW_START_CURSOR = 0L;
    public static final long serialVersionUID = 0;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("messages")
    public final List<MessageBody> messages;

    @03EW("new_start_cursor")
    public final Long new_start_cursor;

    public CheckStatusMessagesResponseBody(List<MessageBody> list, Boolean bool, Long l) {
        this(list, bool, l, ByteString.EMPTY);
    }

    public CheckStatusMessagesResponseBody(List<MessageBody> list, Boolean bool, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
        this.has_more = bool;
        this.new_start_cursor = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZIE m1356newBuilder() {
        C1ZIE c1zie = new C1ZIE();
        c1zie.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c1zie.LJ = this.has_more;
        c1zie.LJFF = this.new_start_cursor;
        c1zie.addUnknownFields(unknownFields());
        return c1zie;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.new_start_cursor != null) {
            sb.append(", new_start_cursor=");
            sb.append(this.new_start_cursor);
        }
        sb.replace(0, 2, "CheckStatusMessagesResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
