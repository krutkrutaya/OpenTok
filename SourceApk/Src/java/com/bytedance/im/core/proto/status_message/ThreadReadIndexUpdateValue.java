package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C346151bsC;
import com.bytedance.im.core.proto.status_message.ThreadReadIndexUpdateValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ThreadReadIndexUpdateValue extends Message<ThreadReadIndexUpdateValue, C346151bsC> {
    public static final long serialVersionUID = 0;

    @03EW("server_message_id")
    public final Long server_message_id;

    @03EW("thread_read_index")
    public final Long thread_read_index;
    public static final ProtoAdapter<ThreadReadIndexUpdateValue> ADAPTER = new ProtoAdapter<ThreadReadIndexUpdateValue>() { // from class: X.1bsB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346151bsC c346151bsC = new C346151bsC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346151bsC.build();
                }
                if (iNextTag == 1) {
                    c346151bsC.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346151bsC.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346151bsC.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ThreadReadIndexUpdateValue threadReadIndexUpdateValue = (ThreadReadIndexUpdateValue) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, threadReadIndexUpdateValue.thread_read_index);
            protoAdapter.encodeWithTag(protoWriter, 2, threadReadIndexUpdateValue.server_message_id);
            protoWriter.writeBytes(threadReadIndexUpdateValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ThreadReadIndexUpdateValue threadReadIndexUpdateValue = (ThreadReadIndexUpdateValue) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, threadReadIndexUpdateValue.thread_read_index) + protoAdapter.encodedSizeWithTag(2, threadReadIndexUpdateValue.server_message_id) + threadReadIndexUpdateValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346151bsC c346151bsCM610newBuilder = ((ThreadReadIndexUpdateValue) obj).m610newBuilder();
            c346151bsCM610newBuilder.clearUnknownFields();
            return c346151bsCM610newBuilder.build();
        }
    };
    public static final Long DEFAULT_THREAD_READ_INDEX = 0L;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;

    public ThreadReadIndexUpdateValue(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public ThreadReadIndexUpdateValue(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.thread_read_index = l;
        this.server_message_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346151bsC m610newBuilder() {
        C346151bsC c346151bsC = new C346151bsC();
        c346151bsC.LIZLLL = this.thread_read_index;
        c346151bsC.LJ = this.server_message_id;
        c346151bsC.addUnknownFields(unknownFields());
        return c346151bsC;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.thread_read_index != null) {
            sb.append(", thread_read_index=");
            sb.append(this.thread_read_index);
        }
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        sb.replace(0, 2, "ThreadReadIndexUpdateValue{");
        sb.append('}');
        return sb.toString();
    }
}
