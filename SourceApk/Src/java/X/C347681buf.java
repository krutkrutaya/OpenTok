package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347681buf extends Message<C347681buf, C347691bug> {
    public static final ProtoAdapter<C347681buf> ADAPTER = new ProtoAdapter<C347681buf>() { // from class: X.1bue
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347691bug c347691bug = new C347691bug();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347691bug.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347691bug.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347691bug.LIZLLL = (C347701buh) C347701buh.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347681buf c347681buf = (C347681buf) obj;
            C347701buh.ADAPTER.encodeWithTag(protoWriter, 1, c347681buf.im_model);
            protoWriter.writeBytes(c347681buf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347681buf c347681buf = (C347681buf) obj;
            return C347701buh.ADAPTER.encodedSizeWithTag(1, c347681buf.im_model) + c347681buf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347691bug c347691bugM366newBuilder = ((C347681buf) obj).m366newBuilder();
            c347691bugM366newBuilder.LIZLLL = (C347701buh) C347701buh.ADAPTER.redact(c347691bugM366newBuilder.LIZLLL);
            c347691bugM366newBuilder.clearUnknownFields();
            return c347691bugM366newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicDroppedImModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C347701buh im_model;

    public C347681buf(C347701buh c347701buh) {
        this(c347701buh, ByteString.EMPTY);
    }

    public C347681buf(C347701buh c347701buh, ByteString byteString) {
        super(ADAPTER, byteString);
        this.im_model = c347701buh;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347681buf)) {
            return false;
        }
        C347681buf c347681buf = (C347681buf) obj;
        return unknownFields().equals(c347681buf.unknownFields()) && this.im_model.equals(c347681buf.im_model);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.im_model.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347691bug m366newBuilder() {
        C347691bug c347691bug = new C347691bug();
        c347691bug.LIZLLL = this.im_model;
        c347691bug.addUnknownFields(unknownFields());
        return c347691bug;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", im_model=");
        sb.append(this.im_model);
        sb.replace(0, 2, "FuncParamsX9ec538e443a9e095{");
        sb.append('}');
        return sb.toString();
    }
}
