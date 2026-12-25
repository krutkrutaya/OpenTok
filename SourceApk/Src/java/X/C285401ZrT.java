package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285401ZrT extends Message<C285401ZrT, C285421ZrV> {
    public static final ProtoAdapter<C285401ZrT> ADAPTER = new ProtoAdapter<C285401ZrT>() { // from class: X.1ZrU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C285421ZrV c285421ZrV = new C285421ZrV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285421ZrV.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285421ZrV.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285421ZrV.LIZLLL.add(C285461ZrZ.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285401ZrT c285401ZrT = (C285401ZrT) obj;
            C285461ZrZ.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c285401ZrT.kv);
            protoWriter.writeBytes(c285401ZrT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285401ZrT c285401ZrT = (C285401ZrT) obj;
            return C285461ZrZ.ADAPTER.asRepeated().encodedSizeWithTag(1, c285401ZrT.kv) + c285401ZrT.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285421ZrV c285421ZrVM1262newBuilder = ((C285401ZrT) obj).m1262newBuilder();
            05JU.LJIIJ(c285421ZrVM1262newBuilder.LIZLLL, C285461ZrZ.ADAPTER);
            c285421ZrVM1262newBuilder.clearUnknownFields();
            return c285421ZrVM1262newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.MetadataEntity#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C285461ZrZ> kv;

    public C285401ZrT(List<C285461ZrZ> list) {
        this(list, ByteString.EMPTY);
    }

    public C285401ZrT(List<C285461ZrZ> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.kv = 05JU.LJI("kv", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285401ZrT)) {
            return false;
        }
        C285401ZrT c285401ZrT = (C285401ZrT) obj;
        return unknownFields().equals(c285401ZrT.unknownFields()) && this.kv.equals(c285401ZrT.kv);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.kv.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285421ZrV m1262newBuilder() {
        C285421ZrV c285421ZrV = new C285421ZrV();
        c285421ZrV.LIZLLL = 05JU.LIZJ("kv", this.kv);
        c285421ZrV.addUnknownFields(unknownFields());
        return c285421ZrV;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.kv.isEmpty()) {
            sb.append(", kv=");
            sb.append(this.kv);
        }
        sb.replace(0, 2, "CommonMetadata{");
        sb.append('}');
        return sb.toString();
    }
}
