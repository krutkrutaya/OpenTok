package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284221ZpZ extends Message<C284221ZpZ, C284241Zpb> {
    public static final ProtoAdapter<C284221ZpZ> ADAPTER = new ProtoAdapter<C284221ZpZ>() { // from class: X.1Zpa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284241Zpb c284241Zpb = new C284241Zpb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284241Zpb.build();
                }
                if (iNextTag == 1) {
                    c284241Zpb.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284241Zpb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284241Zpb.LJ = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284221ZpZ c284221ZpZ = (C284221ZpZ) obj;
            ProtoAdapter protoAdapter = 0I8z.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c284221ZpZ.image);
            protoAdapter.encodeWithTag(protoWriter, 2, c284221ZpZ.thumbnail);
            protoWriter.writeBytes(c284221ZpZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284221ZpZ c284221ZpZ = (C284221ZpZ) obj;
            ProtoAdapter protoAdapter = 0I8z.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c284221ZpZ.image) + protoAdapter.encodedSizeWithTag(2, c284221ZpZ.thumbnail) + c284221ZpZ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284241Zpb c284241ZpbM1240newBuilder = ((C284221ZpZ) obj).m1240newBuilder();
            0I8z r1 = c284241ZpbM1240newBuilder.LIZLLL;
            if (r1 != null) {
                c284241ZpbM1240newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            0I8z r12 = c284241ZpbM1240newBuilder.LJ;
            if (r12 != null) {
                c284241ZpbM1240newBuilder.LJ = (0I8z) 0I8z.ADAPTER.redact(r12);
            }
            c284241ZpbM1240newBuilder.clearUnknownFields();
            return c284241ZpbM1240newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 2)
    public final 0I8z thumbnail;

    public C284221ZpZ(0I8z r2, 0I8z r3) {
        this(r2, r3, ByteString.EMPTY);
    }

    public C284221ZpZ(0I8z r2, 0I8z r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = r2;
        this.thumbnail = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284221ZpZ)) {
            return false;
        }
        C284221ZpZ c284221ZpZ = (C284221ZpZ) obj;
        return unknownFields().equals(c284221ZpZ.unknownFields()) && 05JU.LJFF(this.image, c284221ZpZ.image) && 05JU.LJFF(this.thumbnail, c284221ZpZ.thumbnail);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.image;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8z r02 = this.thumbnail;
        int iHashCode3 = iHashCode2 + (r02 != null ? r02.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284241Zpb m1240newBuilder() {
        C284241Zpb c284241Zpb = new C284241Zpb();
        c284241Zpb.LIZLLL = this.image;
        c284241Zpb.LJ = this.thumbnail;
        c284241Zpb.addUnknownFields(unknownFields());
        return c284241Zpb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.thumbnail != null) {
            sb.append(", thumbnail=");
            sb.append(this.thumbnail);
        }
        sb.replace(0, 2, "VisualPoetPictureStruct{");
        sb.append('}');
        return sb.toString();
    }
}
