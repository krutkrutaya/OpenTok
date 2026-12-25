package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287341Zub extends Message<C287341Zub, C287351Zuc> {
    public static final ProtoAdapter<C287341Zub> ADAPTER = new ProtoAdapter<C287341Zub>() { // from class: X.1Zua
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287351Zuc c287351Zuc = new C287351Zuc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287351Zuc.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287351Zuc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287351Zuc.LIZLLL = (C287391Zug) C287391Zug.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287341Zub c287341Zub = (C287341Zub) obj;
            C287391Zug.ADAPTER.encodeWithTag(protoWriter, 1, c287341Zub.ret);
            protoWriter.writeBytes(c287341Zub.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287341Zub c287341Zub = (C287341Zub) obj;
            return C287391Zug.ADAPTER.encodedSizeWithTag(1, c287341Zub.ret) + c287341Zub.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287351Zuc c287351ZucM1303newBuilder = ((C287341Zub) obj).m1303newBuilder();
            c287351ZucM1303newBuilder.LIZLLL = (C287391Zug) C287391Zug.ADAPTER.redact(c287351ZucM1303newBuilder.LIZLLL);
            c287351ZucM1303newBuilder.clearUnknownFields();
            return c287351ZucM1303newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicError#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C287391Zug ret;

    public C287341Zub(C287391Zug c287391Zug) {
        this(c287391Zug, ByteString.EMPTY);
    }

    public C287341Zub(C287391Zug c287391Zug, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c287391Zug;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287341Zub)) {
            return false;
        }
        C287341Zub c287341Zub = (C287341Zub) obj;
        return unknownFields().equals(c287341Zub.unknownFields()) && this.ret.equals(c287341Zub.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287351Zuc m1303newBuilder() {
        C287351Zuc c287351Zuc = new C287351Zuc();
        c287351Zuc.LIZLLL = this.ret;
        c287351Zuc.addUnknownFields(unknownFields());
        return c287351Zuc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnXfacb2806dfb8c5e0{");
        sb.append('}');
        return sb.toString();
    }
}
