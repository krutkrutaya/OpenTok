package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C346071bs4;
import com.bytedance.im.core.proto.status_message.ThreadReadIndexUpdateEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ThreadReadIndexUpdateEntity extends Message<ThreadReadIndexUpdateEntity, C346071bs4> {
    public static final ProtoAdapter<ThreadReadIndexUpdateEntity> ADAPTER = new ProtoAdapter<ThreadReadIndexUpdateEntity>() { // from class: X.1bs3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346071bs4 c346071bs4 = new C346071bs4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346071bs4.build();
                }
                if (iNextTag == 1) {
                    c346071bs4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346071bs4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346071bs4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ThreadReadIndexUpdateEntity threadReadIndexUpdateEntity = (ThreadReadIndexUpdateEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, threadReadIndexUpdateEntity.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 2, threadReadIndexUpdateEntity.user_id);
            protoWriter.writeBytes(threadReadIndexUpdateEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ThreadReadIndexUpdateEntity threadReadIndexUpdateEntity = (ThreadReadIndexUpdateEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, threadReadIndexUpdateEntity.conversation_short_id) + protoAdapter.encodedSizeWithTag(2, threadReadIndexUpdateEntity.user_id) + threadReadIndexUpdateEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346071bs4 c346071bs4M609newBuilder = ((ThreadReadIndexUpdateEntity) obj).m609newBuilder();
            c346071bs4M609newBuilder.clearUnknownFields();
            return c346071bs4M609newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_USER_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("user_id")
    public final Long user_id;

    public ThreadReadIndexUpdateEntity(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public ThreadReadIndexUpdateEntity(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.user_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346071bs4 m609newBuilder() {
        C346071bs4 c346071bs4 = new C346071bs4();
        c346071bs4.LIZLLL = this.conversation_short_id;
        c346071bs4.LJ = this.user_id;
        c346071bs4.addUnknownFields(unknownFields());
        return c346071bs4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        sb.replace(0, 2, "ThreadReadIndexUpdateEntity{");
        sb.append('}');
        return sb.toString();
    }
}
