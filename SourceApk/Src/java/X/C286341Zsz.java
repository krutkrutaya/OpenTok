package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286341Zsz extends Message<C286341Zsz, C286361Zt1> {
    public static final ProtoAdapter<C286341Zsz> ADAPTER = new ProtoAdapter<C286341Zsz>() { // from class: X.1Zt0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286361Zt1 c286361Zt1 = new C286361Zt1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286361Zt1.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286361Zt1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286361Zt1.LIZLLL = (C286311Zsw) C286311Zsw.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286341Zsz c286341Zsz = (C286341Zsz) obj;
            C286311Zsw.ADAPTER.encodeWithTag(protoWriter, 1, c286341Zsz.media_info);
            protoWriter.writeBytes(c286341Zsz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286341Zsz c286341Zsz = (C286341Zsz) obj;
            return C286311Zsw.ADAPTER.encodedSizeWithTag(1, c286341Zsz.media_info) + c286341Zsz.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286361Zt1 c286361Zt1M1283newBuilder = ((C286341Zsz) obj).m1283newBuilder();
            c286361Zt1M1283newBuilder.LIZLLL = (C286311Zsw) C286311Zsw.ADAPTER.redact(c286361Zt1M1283newBuilder.LIZLLL);
            c286361Zt1M1283newBuilder.clearUnknownFields();
            return c286361Zt1M1283newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAdaptiveRtcMediaInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C286311Zsw media_info;

    public C286341Zsz(C286311Zsw c286311Zsw) {
        this(c286311Zsw, ByteString.EMPTY);
    }

    public C286341Zsz(C286311Zsw c286311Zsw, ByteString byteString) {
        super(ADAPTER, byteString);
        this.media_info = c286311Zsw;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286341Zsz)) {
            return false;
        }
        C286341Zsz c286341Zsz = (C286341Zsz) obj;
        return unknownFields().equals(c286341Zsz.unknownFields()) && this.media_info.equals(c286341Zsz.media_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.media_info.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286361Zt1 m1283newBuilder() {
        C286361Zt1 c286361Zt1 = new C286361Zt1();
        c286361Zt1.LIZLLL = this.media_info;
        c286361Zt1.addUnknownFields(unknownFields());
        return c286361Zt1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", media_info=");
        sb.append(this.media_info);
        sb.replace(0, 2, "FuncParamsXbe017e85c1464e03{");
        sb.append('}');
        return sb.toString();
    }
}
