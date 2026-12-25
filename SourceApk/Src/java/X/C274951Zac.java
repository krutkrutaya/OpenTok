package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274951Zac extends Message<C274951Zac, C274971Zae> {
    public static final ProtoAdapter<C274951Zac> ADAPTER = new ProtoAdapter<C274951Zac>() { // from class: X.1Zad
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C274971Zae c274971Zae = new C274971Zae();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274971Zae.build();
                }
                if (iNextTag == 1) {
                    c274971Zae.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274971Zae.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274971Zae.LJ.add(C285131Zr2.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274951Zac c274951Zac = (C274951Zac) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c274951Zac.tips);
            C285131Zr2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c274951Zac.template);
            protoWriter.writeBytes(c274951Zac.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274951Zac c274951Zac = (C274951Zac) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c274951Zac.tips) + C285131Zr2.ADAPTER.asRepeated().encodedSizeWithTag(2, c274951Zac.template) + c274951Zac.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274971Zae c274971ZaeM1177newBuilder = ((C274951Zac) obj).m1177newBuilder();
            05JU.LJIIJ(c274971ZaeM1177newBuilder.LJ, C285131Zr2.ADAPTER);
            c274971ZaeM1177newBuilder.clearUnknownFields();
            return c274971ZaeM1177newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InlineMessageKey#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C285131Zr2> template;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String tips;

    public C274951Zac(String str, List<C285131Zr2> list) {
        this(str, list, ByteString.EMPTY);
    }

    public C274951Zac(String str, List<C285131Zr2> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.tips = str;
        this.template = 05JU.LJI("template", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274951Zac)) {
            return false;
        }
        C274951Zac c274951Zac = (C274951Zac) obj;
        return unknownFields().equals(c274951Zac.unknownFields()) && 05JU.LJFF(this.tips, c274951Zac.tips) && this.template.equals(c274951Zac.template);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.tips;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.template.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C274971Zae m1177newBuilder() {
        C274971Zae c274971Zae = new C274971Zae();
        c274971Zae.LIZLLL = this.tips;
        c274971Zae.LJ = 05JU.LIZJ("template", this.template);
        c274971Zae.addUnknownFields(unknownFields());
        return c274971Zae;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.tips != null) {
            sb.append(", tips=");
            sb.append(this.tips);
        }
        if (!this.template.isEmpty()) {
            sb.append(", template=");
            sb.append(this.template);
        }
        sb.replace(0, 2, "InlineMessageTip{");
        sb.append('}');
        return sb.toString();
    }
}
