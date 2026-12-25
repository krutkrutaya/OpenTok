package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282821ZnJ extends Message<C282821ZnJ, C282841ZnL> {
    public static final ProtoAdapter<C282821ZnJ> ADAPTER = new ProtoAdapter<C282821ZnJ>() { // from class: X.1ZnK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282841ZnL c282841ZnL = new C282841ZnL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282841ZnL.build();
                }
                if (iNextTag == 1) {
                    c282841ZnL.LIZLLL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282841ZnL.LJ = (C282991Zna) C282991Zna.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282841ZnL.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282841ZnL.LJFF = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282821ZnJ c282821ZnJ = (C282821ZnJ) obj;
            0I8d.ADAPTER.encodeWithTag(protoWriter, 1, c282821ZnJ.text);
            C282991Zna.ADAPTER.encodeWithTag(protoWriter, 2, c282821ZnJ.style);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 4, c282821ZnJ.link_info);
            protoWriter.writeBytes(c282821ZnJ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282821ZnJ c282821ZnJ = (C282821ZnJ) obj;
            return 0I8d.ADAPTER.encodedSizeWithTag(1, c282821ZnJ.text) + C282991Zna.ADAPTER.encodedSizeWithTag(2, c282821ZnJ.style) + 0I6E.ADAPTER.encodedSizeWithTag(4, c282821ZnJ.link_info) + c282821ZnJ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282841ZnL c282841ZnLM1215newBuilder = ((C282821ZnJ) obj).m1215newBuilder();
            0I8d r1 = c282841ZnLM1215newBuilder.LIZLLL;
            if (r1 != null) {
                c282841ZnLM1215newBuilder.LIZLLL = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            C282991Zna c282991Zna = c282841ZnLM1215newBuilder.LJ;
            if (c282991Zna != null) {
                c282841ZnLM1215newBuilder.LJ = (C282991Zna) C282991Zna.ADAPTER.redact(c282991Zna);
            }
            0I6E r12 = c282841ZnLM1215newBuilder.LJFF;
            if (r12 != null) {
                c282841ZnLM1215newBuilder.LJFF = (0I6E) 0I6E.ADAPTER.redact(r12);
            }
            c282841ZnLM1215newBuilder.clearUnknownFields();
            return c282841ZnLM1215newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 4)
    public final 0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ButtonStyle#ADAPTER", tag = 2)
    public final C282991Zna style;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final 0I8d text;

    public C282821ZnJ(0I8d r2, C282991Zna c282991Zna, 0I6E r4) {
        this(r2, c282991Zna, r4, ByteString.EMPTY);
    }

    public C282821ZnJ(0I8d r2, C282991Zna c282991Zna, 0I6E r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = r2;
        this.style = c282991Zna;
        this.link_info = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282821ZnJ)) {
            return false;
        }
        C282821ZnJ c282821ZnJ = (C282821ZnJ) obj;
        return unknownFields().equals(c282821ZnJ.unknownFields()) && 05JU.LJFF(this.text, c282821ZnJ.text) && 05JU.LJFF(this.style, c282821ZnJ.style) && 05JU.LJFF(this.link_info, c282821ZnJ.link_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8d r0 = this.text;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        C282991Zna c282991Zna = this.style;
        int iHashCode3 = (iHashCode2 + (c282991Zna != null ? c282991Zna.hashCode() : 0)) * 37;
        0I6E r02 = this.link_info;
        int iHashCode4 = iHashCode3 + (r02 != null ? r02.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282841ZnL m1215newBuilder() {
        C282841ZnL c282841ZnL = new C282841ZnL();
        c282841ZnL.LIZLLL = this.text;
        c282841ZnL.LJ = this.style;
        c282841ZnL.LJFF = this.link_info;
        c282841ZnL.addUnknownFields(unknownFields());
        return c282841ZnL;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.style != null) {
            sb.append(", style=");
            sb.append(this.style);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        sb.replace(0, 2, "Button{");
        sb.append('}');
        return sb.toString();
    }
}
