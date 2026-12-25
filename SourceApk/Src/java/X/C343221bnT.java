package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343221bnT extends Message<C343221bnT, C343211bnS> {
    public static final ProtoAdapter<C343221bnT> ADAPTER = new ProtoAdapter<C343221bnT>() { // from class: X.1bnR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343211bnS c343211bnS = new C343211bnS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343211bnS.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343211bnS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343211bnS.LIZLLL = (C344371bpK) C344371bpK.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343221bnT c343221bnT = (C343221bnT) obj;
            C344371bpK.ADAPTER.encodeWithTag(protoWriter, 1, c343221bnT.ret);
            protoWriter.writeBytes(c343221bnT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343221bnT c343221bnT = (C343221bnT) obj;
            return C344371bpK.ADAPTER.encodedSizeWithTag(1, c343221bnT.ret) + c343221bnT.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343211bnS c343211bnSM232newBuilder = ((C343221bnT) obj).m232newBuilder();
            C344371bpK c344371bpK = c343211bnSM232newBuilder.LIZLLL;
            if (c344371bpK != null) {
                c343211bnSM232newBuilder.LIZLLL = (C344371bpK) C344371bpK.ADAPTER.redact(c344371bpK);
            }
            c343211bnSM232newBuilder.clearUnknownFields();
            return c343211bnSM232newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicHydratePreCreatedChannelResult#ADAPTER", tag = 1)
    public final C344371bpK ret;

    public C343221bnT(C344371bpK c344371bpK) {
        this(c344371bpK, ByteString.EMPTY);
    }

    public C343221bnT(C344371bpK c344371bpK, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c344371bpK;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343221bnT)) {
            return false;
        }
        C343221bnT c343221bnT = (C343221bnT) obj;
        return unknownFields().equals(c343221bnT.unknownFields()) && 05JU.LJFF(this.ret, c343221bnT.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C344371bpK c344371bpK = this.ret;
        int iHashCode2 = iHashCode + (c344371bpK != null ? c344371bpK.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343211bnS m232newBuilder() {
        C343211bnS c343211bnS = new C343211bnS();
        c343211bnS.LIZLLL = this.ret;
        c343211bnS.addUnknownFields(unknownFields());
        return c343211bnS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ret != null) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnX1e6679402fb381f2{");
        sb.append('}');
        return sb.toString();
    }
}
