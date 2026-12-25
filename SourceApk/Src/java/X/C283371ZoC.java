package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283371ZoC extends Message<C283371ZoC, C283441ZoJ> {
    public static final ProtoAdapter<C283371ZoC> ADAPTER = new ProtoAdapter<C283371ZoC>() { // from class: X.1ZoE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283441ZoJ c283441ZoJ = new C283441ZoJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283441ZoJ.build();
                }
                if (iNextTag == 1) {
                    c283441ZoJ.LIZLLL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283441ZoJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283441ZoJ.LJ = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283371ZoC c283371ZoC = (C283371ZoC) obj;
            0I8d.ADAPTER.encodeWithTag(protoWriter, 1, c283371ZoC.title);
            0I8z.ADAPTER.encodeWithTag(protoWriter, 2, c283371ZoC.image);
            protoWriter.writeBytes(c283371ZoC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283371ZoC c283371ZoC = (C283371ZoC) obj;
            return 0I8d.ADAPTER.encodedSizeWithTag(1, c283371ZoC.title) + 0I8z.ADAPTER.encodedSizeWithTag(2, c283371ZoC.image) + c283371ZoC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283441ZoJ c283441ZoJM1227newBuilder = ((C283371ZoC) obj).m1227newBuilder();
            0I8d r1 = c283441ZoJM1227newBuilder.LIZLLL;
            if (r1 != null) {
                c283441ZoJM1227newBuilder.LIZLLL = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            0I8z r12 = c283441ZoJM1227newBuilder.LJ;
            if (r12 != null) {
                c283441ZoJM1227newBuilder.LJ = (0I8z) 0I8z.ADAPTER.redact(r12);
            }
            c283441ZoJM1227newBuilder.clearUnknownFields();
            return c283441ZoJM1227newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 2)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final 0I8d title;

    public C283371ZoC(0I8d r2, 0I8z r3) {
        this(r2, r3, ByteString.EMPTY);
    }

    public C283371ZoC(0I8d r2, 0I8z r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title = r2;
        this.image = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283371ZoC)) {
            return false;
        }
        C283371ZoC c283371ZoC = (C283371ZoC) obj;
        return unknownFields().equals(c283371ZoC.unknownFields()) && 05JU.LJFF(this.title, c283371ZoC.title) && 05JU.LJFF(this.image, c283371ZoC.image);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8d r0 = this.title;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8z r02 = this.image;
        int iHashCode3 = iHashCode2 + (r02 != null ? r02.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283441ZoJ m1227newBuilder() {
        C283441ZoJ c283441ZoJ = new C283441ZoJ();
        c283441ZoJ.LIZLLL = this.title;
        c283441ZoJ.LJ = this.image;
        c283441ZoJ.addUnknownFields(unknownFields());
        return c283441ZoJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        sb.replace(0, 2, "InfoCardTitle{");
        sb.append('}');
        return sb.toString();
    }
}
