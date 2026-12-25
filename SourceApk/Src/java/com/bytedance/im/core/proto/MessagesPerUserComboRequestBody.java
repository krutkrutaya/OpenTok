package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0UnU;
import com.bytedance.im.core.proto.MessagesPerUserComboRequestBody;
import com.bytedance.im.core.proto.MessagesPerUserInboxRequest;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagesPerUserComboRequestBody extends Message<MessagesPerUserComboRequestBody, 0UnU> {
    public static final long serialVersionUID = 0;

    @03EW("inboxes")
    public final List<MessagesPerUserInboxRequest> inboxes;

    @03EW("last_pull_time")
    public final Long last_pull_time;

    @03EW("status_adapter_map")
    public final Long status_adapter_map;
    public static final ProtoAdapter<MessagesPerUserComboRequestBody> ADAPTER = new ProtoAdapter<MessagesPerUserComboRequestBody>() { // from class: X.0HXN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0UnU r4 = new 0UnU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL.add(MessagesPerUserInboxRequest.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerUserComboRequestBody messagesPerUserComboRequestBody = (MessagesPerUserComboRequestBody) obj;
            MessagesPerUserInboxRequest.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, messagesPerUserComboRequestBody.inboxes);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, messagesPerUserComboRequestBody.status_adapter_map);
            protoAdapter.encodeWithTag(protoWriter, 3, messagesPerUserComboRequestBody.last_pull_time);
            protoWriter.writeBytes(messagesPerUserComboRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerUserComboRequestBody messagesPerUserComboRequestBody = (MessagesPerUserComboRequestBody) obj;
            int iEncodedSizeWithTag = MessagesPerUserInboxRequest.ADAPTER.asRepeated().encodedSizeWithTag(1, messagesPerUserComboRequestBody.inboxes);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, messagesPerUserComboRequestBody.status_adapter_map) + protoAdapter.encodedSizeWithTag(3, messagesPerUserComboRequestBody.last_pull_time) + messagesPerUserComboRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_STATUS_ADAPTER_MAP = 0L;
    public static final Long DEFAULT_LAST_PULL_TIME = 0L;

    public MessagesPerUserComboRequestBody(List<MessagesPerUserInboxRequest> list, Long l, Long l2) {
        this(list, l, l2, ByteString.EMPTY);
    }

    public MessagesPerUserComboRequestBody(List<MessagesPerUserInboxRequest> list, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.inboxes = 05JU.LJI("inboxes", list);
        this.status_adapter_map = l;
        this.last_pull_time = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0UnU m93newBuilder() {
        0UnU r2 = new 0UnU();
        r2.LIZLLL = 05JU.LIZJ("inboxes", this.inboxes);
        r2.LJ = this.status_adapter_map;
        r2.LJFF = this.last_pull_time;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessagesPerUserInboxRequest> list = this.inboxes;
        if (list != null && !list.isEmpty()) {
            sb.append(", inboxes=");
            sb.append(this.inboxes);
        }
        if (this.status_adapter_map != null) {
            sb.append(", status_adapter_map=");
            sb.append(this.status_adapter_map);
        }
        if (this.last_pull_time != null) {
            sb.append(", last_pull_time=");
            sb.append(this.last_pull_time);
        }
        sb.replace(0, 2, "MessagesPerUserComboRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
