package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284791ZqU extends Message<C284791ZqU, C284921Zqh> {
    public static final ProtoAdapter<C284791ZqU> ADAPTER = new ProtoAdapter<C284791ZqU>() { // from class: X.1ZqX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C284921Zqh c284921Zqh = new C284921Zqh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284921Zqh.build();
                }
                if (iNextTag == 1) {
                    c284921Zqh.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284921Zqh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284921Zqh.LJ.add(C284831ZqY.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284791ZqU c284791ZqU = (C284791ZqU) obj;
            0I8z.ADAPTER.encodeWithTag(protoWriter, 1, c284791ZqU.image);
            C284831ZqY.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c284791ZqU.mention_info);
            protoWriter.writeBytes(c284791ZqU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284791ZqU c284791ZqU = (C284791ZqU) obj;
            return 0I8z.ADAPTER.encodedSizeWithTag(1, c284791ZqU.image) + C284831ZqY.ADAPTER.asRepeated().encodedSizeWithTag(2, c284791ZqU.mention_info) + c284791ZqU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284921Zqh c284921ZqhM1251newBuilder = ((C284791ZqU) obj).m1251newBuilder();
            0I8z r1 = c284921ZqhM1251newBuilder.LIZLLL;
            if (r1 != null) {
                c284921ZqhM1251newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c284921ZqhM1251newBuilder.LJ, C284831ZqY.ADAPTER);
            c284921ZqhM1251newBuilder.clearUnknownFields();
            return c284921ZqhM1251newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AIGroupShotMentionInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C284831ZqY> mention_info;

    public C284791ZqU(0I8z r2, List<C284831ZqY> list) {
        this(r2, list, ByteString.EMPTY);
    }

    public C284791ZqU(0I8z r2, List<C284831ZqY> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = r2;
        this.mention_info = 05JU.LJI("mention_info", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284791ZqU)) {
            return false;
        }
        C284791ZqU c284791ZqU = (C284791ZqU) obj;
        return unknownFields().equals(c284791ZqU.unknownFields()) && 05JU.LJFF(this.image, c284791ZqU.image) && this.mention_info.equals(c284791ZqU.mention_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.image;
        int iHashCode2 = ((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37) + this.mention_info.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284921Zqh m1251newBuilder() {
        C284921Zqh c284921Zqh = new C284921Zqh();
        c284921Zqh.LIZLLL = this.image;
        c284921Zqh.LJ = 05JU.LIZJ("mention_info", this.mention_info);
        c284921Zqh.addUnknownFields(unknownFields());
        return c284921Zqh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (!this.mention_info.isEmpty()) {
            sb.append(", mention_info=");
            sb.append(this.mention_info);
        }
        sb.replace(0, 2, "AIGroupShotResult{");
        sb.append('}');
        return sb.toString();
    }
}
