package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248181YWn extends Message<C248181YWn, C248191YWo> {
    public static final ProtoAdapter<C248181YWn> ADAPTER = new ProtoAdapter<C248181YWn>() { // from class: X.1YWm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C248191YWo c248191YWo = new C248191YWo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248191YWo.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c248191YWo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c248191YWo.LIZLLL.add(0IhZ.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C248181YWn c248181YWn = (C248181YWn) obj;
            0IhZ.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c248181YWn.users);
            protoWriter.writeBytes(c248181YWn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C248181YWn c248181YWn = (C248181YWn) obj;
            return 0IhZ.ADAPTER.asRepeated().encodedSizeWithTag(1, c248181YWn.users) + c248181YWn.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C248191YWo c248191YWoM494newBuilder = ((C248181YWn) obj).m494newBuilder();
            05JU.LJIIJ(c248191YWoM494newBuilder.LIZLLL, 0IhZ.ADAPTER);
            c248191YWoM494newBuilder.clearUnknownFields();
            return c248191YWoM494newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UserInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<0IhZ> users;

    public C248181YWn(List<0IhZ> list) {
        this(list, ByteString.EMPTY);
    }

    public C248181YWn(List<0IhZ> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.users = 05JU.LJI("users", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C248181YWn)) {
            return false;
        }
        C248181YWn c248181YWn = (C248181YWn) obj;
        return unknownFields().equals(c248181YWn.unknownFields()) && this.users.equals(c248181YWn.users);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.users.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C248191YWo m494newBuilder() {
        C248191YWo c248191YWo = new C248191YWo();
        c248191YWo.LIZLLL = 05JU.LIZJ("users", this.users);
        c248191YWo.addUnknownFields(unknownFields());
        return c248191YWo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.users.isEmpty()) {
            sb.append(", users=");
            sb.append(this.users);
        }
        sb.replace(0, 2, "AvatarDuoInfo{");
        sb.append('}');
        return sb.toString();
    }
}
