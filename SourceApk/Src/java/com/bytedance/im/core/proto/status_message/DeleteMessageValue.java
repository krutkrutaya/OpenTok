package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C198060uty;
import com.bytedance.im.core.proto.status_message.DeleteMessageValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DeleteMessageValue extends Message<DeleteMessageValue, C198060uty> {
    public static final ProtoAdapter<DeleteMessageValue> ADAPTER = new ProtoAdapter<DeleteMessageValue>() { // from class: X.0utx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C198060uty c198060uty = new C198060uty();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c198060uty.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c198060uty.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c198060uty.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            DeleteMessageValue deleteMessageValue = (DeleteMessageValue) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, deleteMessageValue.read_badge_count);
            protoWriter.writeBytes(deleteMessageValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            DeleteMessageValue deleteMessageValue = (DeleteMessageValue) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, deleteMessageValue.read_badge_count) + deleteMessageValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C198060uty c198060utyM596newBuilder = ((DeleteMessageValue) obj).m596newBuilder();
            c198060utyM596newBuilder.clearUnknownFields();
            return c198060utyM596newBuilder.build();
        }
    };
    public static final Integer DEFAULT_READ_BADGE_COUNT = 0;
    public static final long serialVersionUID = 0;

    @03EW("read_badge_count")
    public final Integer read_badge_count;

    public DeleteMessageValue(Integer num) {
        this(num, ByteString.EMPTY);
    }

    public DeleteMessageValue(Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.read_badge_count = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C198060uty m596newBuilder() {
        C198060uty c198060uty = new C198060uty();
        c198060uty.LIZLLL = this.read_badge_count;
        c198060uty.addUnknownFields(unknownFields());
        return c198060uty;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.read_badge_count != null) {
            sb.append(", read_badge_count=");
            sb.append(this.read_badge_count);
        }
        sb.replace(0, 2, "DeleteMessageValue{");
        sb.append('}');
        return sb.toString();
    }
}
