package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274221ZYr extends Message<C274221ZYr, C274241ZYt> {
    public static final ProtoAdapter<C274221ZYr> ADAPTER = new ProtoAdapter<C274221ZYr>() { // from class: X.1ZYs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C274241ZYt c274241ZYt = new C274241ZYt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274241ZYt.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274241ZYt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274241ZYt.LIZLLL = (C1ZZ0) C1ZZ0.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274221ZYr c274221ZYr = (C274221ZYr) obj;
            C1ZZ0.ADAPTER.encodeWithTag(protoWriter, 1, c274221ZYr.state);
            protoWriter.writeBytes(c274221ZYr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274221ZYr c274221ZYr = (C274221ZYr) obj;
            return C1ZZ0.ADAPTER.encodedSizeWithTag(1, c274221ZYr.state) + c274221ZYr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274241ZYt c274241ZYtM1163newBuilder = ((C274221ZYr) obj).m1163newBuilder();
            c274241ZYtM1163newBuilder.LIZLLL = (C1ZZ0) C1ZZ0.ADAPTER.redact(c274241ZYtM1163newBuilder.LIZLLL);
            c274241ZYtM1163newBuilder.clearUnknownFields();
            return c274241ZYtM1163newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeState#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1ZZ0 state;

    public C274221ZYr(C1ZZ0 c1zz0) {
        this(c1zz0, ByteString.EMPTY);
    }

    public C274221ZYr(C1ZZ0 c1zz0, ByteString byteString) {
        super(ADAPTER, byteString);
        this.state = c1zz0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274221ZYr)) {
            return false;
        }
        C274221ZYr c274221ZYr = (C274221ZYr) obj;
        return unknownFields().equals(c274221ZYr.unknownFields()) && this.state.equals(c274221ZYr.state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C274241ZYt m1163newBuilder() {
        C274241ZYt c274241ZYt = new C274241ZYt();
        c274241ZYt.LIZLLL = this.state;
        c274241ZYt.addUnknownFields(unknownFields());
        return c274241ZYt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", state=");
        sb.append(this.state);
        sb.replace(0, 2, "FuncParamsX0ecd02d4f9e0e5c7{");
        sb.append('}');
        return sb.toString();
    }
}
