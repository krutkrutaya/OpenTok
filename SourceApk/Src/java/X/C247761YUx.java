package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247761YUx extends Message<C247761YUx, C247781YUz> {
    public static final ProtoAdapter<C247761YUx> ADAPTER = new ProtoAdapter<C247761YUx>() { // from class: X.1YUy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247781YUz c247781YUz = new C247781YUz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247781YUz.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247781YUz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247781YUz.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247761YUx c247761YUx = (C247761YUx) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247761YUx.b_frame_mode);
            protoWriter.writeBytes(c247761YUx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247761YUx c247761YUx = (C247761YUx) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247761YUx.b_frame_mode) + c247761YUx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247781YUz c247781YUzM465newBuilder = ((C247761YUx) obj).m465newBuilder();
            c247781YUzM465newBuilder.clearUnknownFields();
            return c247781YUzM465newBuilder.build();
        }
    };
    public static final Long DEFAULT_B_FRAME_MODE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long b_frame_mode;

    public C247761YUx(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C247761YUx(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.b_frame_mode = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247761YUx)) {
            return false;
        }
        C247761YUx c247761YUx = (C247761YUx) obj;
        return unknownFields().equals(c247761YUx.unknownFields()) && this.b_frame_mode.equals(c247761YUx.b_frame_mode);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.b_frame_mode.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247781YUz m465newBuilder() {
        C247781YUz c247781YUz = new C247781YUz();
        c247781YUz.LIZLLL = this.b_frame_mode;
        c247781YUz.addUnknownFields(unknownFields());
        return c247781YUz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", b_frame_mode=");
        sb.append(this.b_frame_mode);
        sb.replace(0, 2, "FuncParamsX136d789e2bcbd7f7{");
        sb.append('}');
        return sb.toString();
    }
}
