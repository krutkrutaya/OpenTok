package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347521buP extends Message<C347521buP, C347531buQ> {
    public static final ProtoAdapter<C347521buP> ADAPTER = new ProtoAdapter<C347521buP>() { // from class: X.1buO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347531buQ c347531buQ = new C347531buQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347531buQ.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347531buQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347531buQ.LIZLLL = (C347491buM) C347491buM.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347521buP c347521buP = (C347521buP) obj;
            C347491buM.ADAPTER.encodeWithTag(protoWriter, 1, c347521buP.canvas_track_info);
            protoWriter.writeBytes(c347521buP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347521buP c347521buP = (C347521buP) obj;
            return C347491buM.ADAPTER.encodedSizeWithTag(1, c347521buP.canvas_track_info) + c347521buP.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347531buQ c347531buQM362newBuilder = ((C347521buP) obj).m362newBuilder();
            C347491buM c347491buM = c347531buQM362newBuilder.LIZLLL;
            if (c347491buM != null) {
                c347531buQM362newBuilder.LIZLLL = (C347491buM) C347491buM.ADAPTER.redact(c347491buM);
            }
            c347531buQM362newBuilder.clearUnknownFields();
            return c347531buQM362newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.CanvasCoreTrackInfo#ADAPTER", tag = 1)
    public final C347491buM canvas_track_info;

    public C347521buP(C347491buM c347491buM) {
        this(c347491buM, ByteString.EMPTY);
    }

    public C347521buP(C347491buM c347491buM, ByteString byteString) {
        super(ADAPTER, byteString);
        this.canvas_track_info = c347491buM;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347531buQ m362newBuilder() {
        C347531buQ c347531buQ = new C347531buQ();
        c347531buQ.LIZLLL = this.canvas_track_info;
        c347531buQ.addUnknownFields(unknownFields());
        return c347531buQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.canvas_track_info != null) {
            sb.append(", canvas_track_info=");
            sb.append(this.canvas_track_info);
        }
        sb.replace(0, 2, "CoreTrackInfo{");
        sb.append('}');
        return sb.toString();
    }
}
