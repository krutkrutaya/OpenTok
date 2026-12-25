package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283341Zo9 extends Message<C283341Zo9, C283411ZoG> {
    public static final ProtoAdapter<C283341Zo9> ADAPTER = new ProtoAdapter<C283341Zo9>() { // from class: X.1ZoD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C283411ZoG c283411ZoG = new C283411ZoG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283411ZoG.build();
                }
                if (iNextTag == 1) {
                    c283411ZoG.LIZLLL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283411ZoG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283411ZoG.LJ.add(0I8d.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283341Zo9 c283341Zo9 = (C283341Zo9) obj;
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c283341Zo9.description);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c283341Zo9.contents);
            protoWriter.writeBytes(c283341Zo9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283341Zo9 c283341Zo9 = (C283341Zo9) obj;
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c283341Zo9.description) + protoAdapter.asRepeated().encodedSizeWithTag(2, c283341Zo9.contents) + c283341Zo9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283411ZoG c283411ZoGM1225newBuilder = ((C283341Zo9) obj).m1225newBuilder();
            0I8d r1 = c283411ZoGM1225newBuilder.LIZLLL;
            if (r1 != null) {
                c283411ZoGM1225newBuilder.LIZLLL = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c283411ZoGM1225newBuilder.LJ, 0I8d.ADAPTER);
            c283411ZoGM1225newBuilder.clearUnknownFields();
            return c283411ZoGM1225newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<0I8d> contents;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final 0I8d description;

    public C283341Zo9(0I8d r2, List<0I8d> list) {
        this(r2, list, ByteString.EMPTY);
    }

    public C283341Zo9(0I8d r2, List<0I8d> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.description = r2;
        this.contents = 05JU.LJI("contents", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283341Zo9)) {
            return false;
        }
        C283341Zo9 c283341Zo9 = (C283341Zo9) obj;
        return unknownFields().equals(c283341Zo9.unknownFields()) && 05JU.LJFF(this.description, c283341Zo9.description) && this.contents.equals(c283341Zo9.contents);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8d r0 = this.description;
        int iHashCode2 = ((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37) + this.contents.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283411ZoG m1225newBuilder() {
        C283411ZoG c283411ZoG = new C283411ZoG();
        c283411ZoG.LIZLLL = this.description;
        c283411ZoG.LJ = 05JU.LIZJ("contents", this.contents);
        c283411ZoG.addUnknownFields(unknownFields());
        return c283411ZoG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.description != null) {
            sb.append(", description=");
            sb.append(this.description);
        }
        if (!this.contents.isEmpty()) {
            sb.append(", contents=");
            sb.append(this.contents);
        }
        sb.replace(0, 2, "InfoCardContent{");
        sb.append('}');
        return sb.toString();
    }
}
