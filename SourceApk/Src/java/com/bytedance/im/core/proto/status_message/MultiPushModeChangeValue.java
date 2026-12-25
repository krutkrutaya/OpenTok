package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.05JU;
import X.C197920utk;
import com.bytedance.im.core.proto.status_message.MultiPushModeChangeValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MultiPushModeChangeValue extends Message<MultiPushModeChangeValue, C197920utk> {
    public static final ProtoAdapter<MultiPushModeChangeValue> ADAPTER = new ProtoAdapter<MultiPushModeChangeValue>() { // from class: X.0utj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C197920utk c197920utk = new C197920utk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c197920utk.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c197920utk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c197920utk.LIZLLL.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MultiPushModeChangeValue multiPushModeChangeValue = (MultiPushModeChangeValue) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, multiPushModeChangeValue.conversation_ids);
            protoWriter.writeBytes(multiPushModeChangeValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MultiPushModeChangeValue multiPushModeChangeValue = (MultiPushModeChangeValue) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, multiPushModeChangeValue.conversation_ids) + multiPushModeChangeValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C197920utk c197920utkM603newBuilder = ((MultiPushModeChangeValue) obj).m603newBuilder();
            c197920utkM603newBuilder.clearUnknownFields();
            return c197920utkM603newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversation_ids")
    public final List<String> conversation_ids;

    public MultiPushModeChangeValue(List<String> list) {
        this(list, ByteString.EMPTY);
    }

    public MultiPushModeChangeValue(List<String> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_ids = 05JU.LJI("conversation_ids", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C197920utk m603newBuilder() {
        C197920utk c197920utk = new C197920utk();
        c197920utk.LIZLLL = 05JU.LIZJ("conversation_ids", this.conversation_ids);
        c197920utk.addUnknownFields(unknownFields());
        return c197920utk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<String> list = this.conversation_ids;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversation_ids=");
            sb.append(this.conversation_ids);
        }
        sb.replace(0, 2, "MultiPushModeChangeValue{");
        sb.append('}');
        return sb.toString();
    }
}
