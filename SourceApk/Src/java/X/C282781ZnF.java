package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282781ZnF extends Message<C282781ZnF, C282811ZnI> {
    public static final ProtoAdapter<C282781ZnF> ADAPTER = new ProtoAdapter<C282781ZnF>() { // from class: X.1ZnG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282811ZnI c282811ZnI = new C282811ZnI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282811ZnI.build();
                }
                if (iNextTag == 1) {
                    c282811ZnI.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282811ZnI.LJ = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c282811ZnI.LJFF = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282811ZnI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282811ZnI.LJI = (C282821ZnJ) C282821ZnJ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282781ZnF c282781ZnF = (C282781ZnF) obj;
            0I8z.ADAPTER.encodeWithTag(protoWriter, 1, c282781ZnF.image);
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c282781ZnF.title);
            protoAdapter.encodeWithTag(protoWriter, 3, c282781ZnF.subtitle);
            C282821ZnJ.ADAPTER.encodeWithTag(protoWriter, 4, c282781ZnF.button);
            protoWriter.writeBytes(c282781ZnF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282781ZnF c282781ZnF = (C282781ZnF) obj;
            int iEncodedSizeWithTag = 0I8z.ADAPTER.encodedSizeWithTag(1, c282781ZnF.image);
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c282781ZnF.title) + protoAdapter.encodedSizeWithTag(3, c282781ZnF.subtitle) + C282821ZnJ.ADAPTER.encodedSizeWithTag(4, c282781ZnF.button) + c282781ZnF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282811ZnI c282811ZnIM1214newBuilder = ((C282781ZnF) obj).m1214newBuilder();
            0I8z r1 = c282811ZnIM1214newBuilder.LIZLLL;
            if (r1 != null) {
                c282811ZnIM1214newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            0I8d r12 = c282811ZnIM1214newBuilder.LJ;
            if (r12 != null) {
                c282811ZnIM1214newBuilder.LJ = (0I8d) 0I8d.ADAPTER.redact(r12);
            }
            0I8d r13 = c282811ZnIM1214newBuilder.LJFF;
            if (r13 != null) {
                c282811ZnIM1214newBuilder.LJFF = (0I8d) 0I8d.ADAPTER.redact(r13);
            }
            C282821ZnJ c282821ZnJ = c282811ZnIM1214newBuilder.LJI;
            if (c282821ZnJ != null) {
                c282811ZnIM1214newBuilder.LJI = (C282821ZnJ) C282821ZnJ.ADAPTER.redact(c282821ZnJ);
            }
            c282811ZnIM1214newBuilder.clearUnknownFields();
            return c282811ZnIM1214newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Button#ADAPTER", tag = 4)
    public final C282821ZnJ button;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 3)
    public final 0I8d subtitle;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final 0I8d title;

    public C282781ZnF(0I8z r7, 0I8d r8, 0I8d r9, C282821ZnJ c282821ZnJ) {
        this(r7, r8, r9, c282821ZnJ, ByteString.EMPTY);
    }

    public C282781ZnF(0I8z r2, 0I8d r3, 0I8d r4, C282821ZnJ c282821ZnJ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = r2;
        this.title = r3;
        this.subtitle = r4;
        this.button = c282821ZnJ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282781ZnF)) {
            return false;
        }
        C282781ZnF c282781ZnF = (C282781ZnF) obj;
        return unknownFields().equals(c282781ZnF.unknownFields()) && 05JU.LJFF(this.image, c282781ZnF.image) && 05JU.LJFF(this.title, c282781ZnF.title) && 05JU.LJFF(this.subtitle, c282781ZnF.subtitle) && 05JU.LJFF(this.button, c282781ZnF.button);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.image;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8d r02 = this.title;
        int iHashCode3 = (iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I8d r03 = this.subtitle;
        int iHashCode4 = (iHashCode3 + (r03 != null ? r03.hashCode() : 0)) * 37;
        C282821ZnJ c282821ZnJ = this.button;
        int iHashCode5 = iHashCode4 + (c282821ZnJ != null ? c282821ZnJ.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282811ZnI m1214newBuilder() {
        C282811ZnI c282811ZnI = new C282811ZnI();
        c282811ZnI.LIZLLL = this.image;
        c282811ZnI.LJ = this.title;
        c282811ZnI.LJFF = this.subtitle;
        c282811ZnI.LJI = this.button;
        c282811ZnI.addUnknownFields(unknownFields());
        return c282811ZnI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.subtitle != null) {
            sb.append(", subtitle=");
            sb.append(this.subtitle);
        }
        if (this.button != null) {
            sb.append(", button=");
            sb.append(this.button);
        }
        sb.replace(0, 2, "ImageCardTitle{");
        sb.append('}');
        return sb.toString();
    }
}
