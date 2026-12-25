package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282691Zn6 extends Message<C282691Zn6, C282701Zn7> {
    public static final ProtoAdapter<C282691Zn6> ADAPTER = new ProtoAdapter<C282691Zn6>() { // from class: X.1Zn5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282701Zn7 c282701Zn7 = new C282701Zn7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282701Zn7.build();
                }
                if (iNextTag == 1) {
                    c282701Zn7.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282701Zn7.LJ = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282701Zn7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282701Zn7.LJFF = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282691Zn6 c282691Zn6 = (C282691Zn6) obj;
            0I8z.ADAPTER.encodeWithTag(protoWriter, 1, c282691Zn6.image);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 2, c282691Zn6.text);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 3, c282691Zn6.link_info);
            protoWriter.writeBytes(c282691Zn6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282691Zn6 c282691Zn6 = (C282691Zn6) obj;
            return 0I8z.ADAPTER.encodedSizeWithTag(1, c282691Zn6.image) + 0I8d.ADAPTER.encodedSizeWithTag(2, c282691Zn6.text) + 0I6E.ADAPTER.encodedSizeWithTag(3, c282691Zn6.link_info) + c282691Zn6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282701Zn7 c282701Zn7M1212newBuilder = ((C282691Zn6) obj).m1212newBuilder();
            0I8z r1 = c282701Zn7M1212newBuilder.LIZLLL;
            if (r1 != null) {
                c282701Zn7M1212newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            0I8d r12 = c282701Zn7M1212newBuilder.LJ;
            if (r12 != null) {
                c282701Zn7M1212newBuilder.LJ = (0I8d) 0I8d.ADAPTER.redact(r12);
            }
            0I6E r13 = c282701Zn7M1212newBuilder.LJFF;
            if (r13 != null) {
                c282701Zn7M1212newBuilder.LJFF = (0I6E) 0I6E.ADAPTER.redact(r13);
            }
            c282701Zn7M1212newBuilder.clearUnknownFields();
            return c282701Zn7M1212newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 3)
    public final 0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final 0I8d text;

    public C282691Zn6(0I8z r2, 0I8d r3, 0I6E r4) {
        this(r2, r3, r4, ByteString.EMPTY);
    }

    public C282691Zn6(0I8z r2, 0I8d r3, 0I6E r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = r2;
        this.text = r3;
        this.link_info = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282691Zn6)) {
            return false;
        }
        C282691Zn6 c282691Zn6 = (C282691Zn6) obj;
        return unknownFields().equals(c282691Zn6.unknownFields()) && 05JU.LJFF(this.image, c282691Zn6.image) && 05JU.LJFF(this.text, c282691Zn6.text) && 05JU.LJFF(this.link_info, c282691Zn6.link_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.image;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8d r02 = this.text;
        int iHashCode3 = (iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I6E r03 = this.link_info;
        int iHashCode4 = iHashCode3 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282701Zn7 m1212newBuilder() {
        C282701Zn7 c282701Zn7 = new C282701Zn7();
        c282701Zn7.LIZLLL = this.image;
        c282701Zn7.LJ = this.text;
        c282701Zn7.LJFF = this.link_info;
        c282701Zn7.addUnknownFields(unknownFields());
        return c282701Zn7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        sb.replace(0, 2, "FallbackInfo{");
        sb.append('}');
        return sb.toString();
    }
}
