package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346371bsY extends Message<C346371bsY, C346391bsa> {
    public static final ProtoAdapter<C346371bsY> ADAPTER = new ProtoAdapter<C346371bsY>() { // from class: X.1bsZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346391bsa c346391bsa = new C346391bsa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346391bsa.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346391bsa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346391bsa.LIZLLL = (C346311bsS) C346311bsS.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346371bsY c346371bsY = (C346371bsY) obj;
            C346311bsS.ADAPTER.encodeWithTag(protoWriter, 1, c346371bsY.ret);
            protoWriter.writeBytes(c346371bsY.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346371bsY c346371bsY = (C346371bsY) obj;
            return C346311bsS.ADAPTER.encodedSizeWithTag(1, c346371bsY.ret) + c346371bsY.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346391bsa c346391bsaM327newBuilder = ((C346371bsY) obj).m327newBuilder();
            C346311bsS c346311bsS = c346391bsaM327newBuilder.LIZLLL;
            if (c346311bsS != null) {
                c346391bsaM327newBuilder.LIZLLL = (C346311bsS) C346311bsS.ADAPTER.redact(c346311bsS);
            }
            c346391bsaM327newBuilder.clearUnknownFields();
            return c346391bsaM327newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicStateModel#ADAPTER", tag = 1)
    public final C346311bsS ret;

    public C346371bsY(C346311bsS c346311bsS) {
        this(c346311bsS, ByteString.EMPTY);
    }

    public C346371bsY(C346311bsS c346311bsS, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c346311bsS;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346371bsY)) {
            return false;
        }
        C346371bsY c346371bsY = (C346371bsY) obj;
        return unknownFields().equals(c346371bsY.unknownFields()) && 05JU.LJFF(this.ret, c346371bsY.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C346311bsS c346311bsS = this.ret;
        int iHashCode2 = iHashCode + (c346311bsS != null ? c346311bsS.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346391bsa m327newBuilder() {
        C346391bsa c346391bsa = new C346391bsa();
        c346391bsa.LIZLLL = this.ret;
        c346391bsa.addUnknownFields(unknownFields());
        return c346391bsa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ret != null) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnX70b3d47ce90636e8{");
        sb.append('}');
        return sb.toString();
    }
}
