package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247951YVq extends Message<C247951YVq, C247971YVs> {
    public static final ProtoAdapter<C247951YVq> ADAPTER = new ProtoAdapter<C247951YVq>() { // from class: X.1YVr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C247971YVs c247971YVs = new C247971YVs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247971YVs.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247971YVs.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247971YVs.LIZLLL.add(C252611Yfg.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247951YVq c247951YVq = (C247951YVq) obj;
            C252611Yfg.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c247951YVq.ret);
            protoWriter.writeBytes(c247951YVq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247951YVq c247951YVq = (C247951YVq) obj;
            return C252611Yfg.ADAPTER.asRepeated().encodedSizeWithTag(1, c247951YVq.ret) + c247951YVq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247971YVs c247971YVsM483newBuilder = ((C247951YVq) obj).m483newBuilder();
            05JU.LJIIJ(c247971YVsM483newBuilder.LIZLLL, C252611Yfg.ADAPTER);
            c247971YVsM483newBuilder.clearUnknownFields();
            return c247971YVsM483newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicContentPosition#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C252611Yfg> ret;

    public C247951YVq(List<C252611Yfg> list) {
        this(list, ByteString.EMPTY);
    }

    public C247951YVq(List<C252611Yfg> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = 05JU.LJI("ret", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247951YVq)) {
            return false;
        }
        C247951YVq c247951YVq = (C247951YVq) obj;
        return unknownFields().equals(c247951YVq.unknownFields()) && this.ret.equals(c247951YVq.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247971YVs m483newBuilder() {
        C247971YVs c247971YVs = new C247971YVs();
        c247971YVs.LIZLLL = 05JU.LIZJ("ret", this.ret);
        c247971YVs.addUnknownFields(unknownFields());
        return c247971YVs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.ret.isEmpty()) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnXd83a712e52516931{");
        sb.append('}');
        return sb.toString();
    }
}
