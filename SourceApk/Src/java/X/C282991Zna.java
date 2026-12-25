package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282991Zna extends Message<C282991Zna, C283011Znc> {
    public static final ProtoAdapter<C282991Zna> ADAPTER = new ProtoAdapter<C282991Zna>() { // from class: X.1Znb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283011Znc c283011Znc = new C283011Znc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283011Znc.build();
                }
                if (iNextTag == 1) {
                    c283011Znc.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283011Znc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283011Znc.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282991Zna c282991Zna = (C282991Zna) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c282991Zna.height);
            protoAdapter.encodeWithTag(protoWriter, 2, c282991Zna.width);
            protoWriter.writeBytes(c282991Zna.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282991Zna c282991Zna = (C282991Zna) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c282991Zna.height) + protoAdapter.encodedSizeWithTag(2, c282991Zna.width) + c282991Zna.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283011Znc c283011ZncM1218newBuilder = ((C282991Zna) obj).m1218newBuilder();
            c283011ZncM1218newBuilder.clearUnknownFields();
            return c283011ZncM1218newBuilder.build();
        }
    };
    public static final Integer DEFAULT_HEIGHT = 0;
    public static final Integer DEFAULT_WIDTH = 0;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer width;

    public C282991Zna(Integer num, Integer num2) {
        this(num, num2, ByteString.EMPTY);
    }

    public C282991Zna(Integer num, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.height = num;
        this.width = num2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282991Zna)) {
            return false;
        }
        C282991Zna c282991Zna = (C282991Zna) obj;
        return unknownFields().equals(c282991Zna.unknownFields()) && 05JU.LJFF(this.height, c282991Zna.height) && 05JU.LJFF(this.width, c282991Zna.width);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.height;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.width;
        int iHashCode3 = iHashCode2 + (num2 != null ? num2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283011Znc m1218newBuilder() {
        C283011Znc c283011Znc = new C283011Znc();
        c283011Znc.LIZLLL = this.height;
        c283011Znc.LJ = this.width;
        c283011Znc.addUnknownFields(unknownFields());
        return c283011Znc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        sb.replace(0, 2, "ButtonStyle{");
        sb.append('}');
        return sb.toString();
    }
}
