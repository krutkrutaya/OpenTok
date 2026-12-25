package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Nhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41410Nhd extends Message<C41410Nhd, 1Pzi> {
    public static final ProtoAdapter<C41410Nhd> ADAPTER = new ProtoAdapter<C41410Nhd>() { // from class: X.0Nhe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pzi r5 = new 1Pzi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LIZLLL = (C41280NhQ) C41280NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C41410Nhd c41410Nhd = (C41410Nhd) obj;
            C41280NhQ.ADAPTER.encodeWithTag(protoWriter, 1, c41410Nhd.provider);
            protoWriter.writeBytes(c41410Nhd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C41410Nhd c41410Nhd = (C41410Nhd) obj;
            return C41280NhQ.ADAPTER.encodedSizeWithTag(1, c41410Nhd.provider) + c41410Nhd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1Pzi r2 = ((C41410Nhd) obj).m39newBuilder();
            r2.LIZLLL = (C41280NhQ) C41280NhQ.ADAPTER.redact(r2.LIZLLL);
            r2.clearUnknownFields();
            return r2.LIZIZ();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C41280NhQ provider;

    public C41410Nhd(C41280NhQ c41280NhQ) {
        this(c41280NhQ, ByteString.EMPTY);
    }

    public C41410Nhd(C41280NhQ c41280NhQ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.provider = c41280NhQ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C41410Nhd)) {
            return false;
        }
        C41410Nhd c41410Nhd = (C41410Nhd) obj;
        return unknownFields().equals(c41410Nhd.unknownFields()) && this.provider.equals(c41410Nhd.provider);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.provider.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1Pzi m39newBuilder() {
        1Pzi r1 = new 1Pzi();
        r1.LIZLLL = this.provider;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", provider=");
        sb.append(this.provider);
        sb.replace(0, 2, "FuncParamsXe3bb576f62184337{");
        sb.append('}');
        return sb.toString();
    }
}
