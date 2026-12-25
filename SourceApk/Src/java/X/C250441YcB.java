package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250441YcB extends Message<C250441YcB, C250461YcD> {
    public static final ProtoAdapter<C250441YcB> ADAPTER = new ProtoAdapter<C250441YcB>() { // from class: X.1YcC
        public final ProtoAdapter<Map<Long, 0vRF>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT64, 0vRF.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C250461YcD c250461YcD = new C250461YcD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250461YcD.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c250461YcD.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c250461YcD.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250441YcB c250441YcB = (C250441YcB) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, c250441YcB.feedback_map);
            protoWriter.writeBytes(c250441YcB.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250441YcB c250441YcB = (C250441YcB) obj;
            return this.LIZ.encodedSizeWithTag(1, c250441YcB.feedback_map) + c250441YcB.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C250461YcD c250461YcDM606newBuilder = ((C250441YcB) obj).m606newBuilder();
            c250461YcDM606newBuilder.clearUnknownFields();
            return c250461YcDM606newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.BotFeedbackType#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Map<Long, 0vRF> feedback_map;

    public C250441YcB(Map<Long, 0vRF> map) {
        this(map, ByteString.EMPTY);
    }

    public C250441YcB(Map<Long, 0vRF> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.feedback_map = 05JU.LJII("feedback_map", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C250461YcD m606newBuilder() {
        C250461YcD c250461YcD = new C250461YcD();
        c250461YcD.LIZLLL = 05JU.LIZLLL("feedback_map", this.feedback_map);
        c250461YcD.addUnknownFields(unknownFields());
        return c250461YcD;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.feedback_map.isEmpty()) {
            sb.append(", feedback_map=");
            sb.append(this.feedback_map);
        }
        sb.replace(0, 2, "BotFeedback{");
        sb.append('}');
        return sb.toString();
    }
}
