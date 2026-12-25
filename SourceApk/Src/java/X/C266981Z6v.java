package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266981Z6v extends Message<C266981Z6v, C267001Z6x> {
    public static final ProtoAdapter<C266981Z6v> ADAPTER = new ProtoAdapter<C266981Z6v>() { // from class: X.1Z6w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C267001Z6x c267001Z6x = new C267001Z6x();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c267001Z6x.build();
                }
                if (iNextTag == 1) {
                    c267001Z6x.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c267001Z6x.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c267001Z6x.LJ.add(C267011Z6y.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266981Z6v c266981Z6v = (C266981Z6v) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c266981Z6v.text);
            C267011Z6y.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c266981Z6v.action_template);
            protoWriter.writeBytes(c266981Z6v.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266981Z6v c266981Z6v = (C266981Z6v) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c266981Z6v.text) + C267011Z6y.ADAPTER.asRepeated().encodedSizeWithTag(2, c266981Z6v.action_template) + c266981Z6v.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C267001Z6x c267001Z6xM1112newBuilder = ((C266981Z6v) obj).m1112newBuilder();
            05JU.LJIIJ(c267001Z6xM1112newBuilder.LJ, C267011Z6y.ADAPTER);
            c267001Z6xM1112newBuilder.clearUnknownFields();
            return c267001Z6xM1112newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetActionTemplate#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C267011Z6y> action_template;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text;

    public C266981Z6v(String str, List<C267011Z6y> list) {
        this(str, list, ByteString.EMPTY);
    }

    public C266981Z6v(String str, List<C267011Z6y> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
        this.action_template = 05JU.LJI("action_template", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266981Z6v)) {
            return false;
        }
        C266981Z6v c266981Z6v = (C266981Z6v) obj;
        return unknownFields().equals(c266981Z6v.unknownFields()) && 05JU.LJFF(this.text, c266981Z6v.text) && this.action_template.equals(c266981Z6v.action_template);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.text;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.action_template.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C267001Z6x m1112newBuilder() {
        C267001Z6x c267001Z6x = new C267001Z6x();
        c267001Z6x.LIZLLL = this.text;
        c267001Z6x.LJ = 05JU.LIZJ("action_template", this.action_template);
        c267001Z6x.addUnknownFields(unknownFields());
        return c267001Z6x;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (!this.action_template.isEmpty()) {
            sb.append(", action_template=");
            sb.append(this.action_template);
        }
        sb.replace(0, 2, "VisualPoetTnS{");
        sb.append('}');
        return sb.toString();
    }
}
