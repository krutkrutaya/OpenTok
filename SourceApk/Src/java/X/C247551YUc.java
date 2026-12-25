package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247551YUc extends Message<C247551YUc, C247571YUe> {
    public static final ProtoAdapter<C247551YUc> ADAPTER = new ProtoAdapter<C247551YUc>() { // from class: X.1YUd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247571YUe c247571YUe = new C247571YUe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247571YUe.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247571YUe.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247571YUe.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247551YUc c247551YUc = (C247551YUc) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247551YUc.ret);
            protoWriter.writeBytes(c247551YUc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247551YUc c247551YUc = (C247551YUc) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247551YUc.ret) + c247551YUc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247571YUe c247571YUeM458newBuilder = ((C247551YUc) obj).m458newBuilder();
            c247571YUeM458newBuilder.clearUnknownFields();
            return c247571YUeM458newBuilder.build();
        }
    };
    public static final Long DEFAULT_RET = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long ret;

    public C247551YUc(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C247551YUc(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247551YUc)) {
            return false;
        }
        C247551YUc c247551YUc = (C247551YUc) obj;
        return unknownFields().equals(c247551YUc.unknownFields()) && this.ret.equals(c247551YUc.ret);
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
    public C247571YUe m458newBuilder() {
        C247571YUe c247571YUe = new C247571YUe();
        c247571YUe.LIZLLL = this.ret;
        c247571YUe.addUnknownFields(unknownFields());
        return c247571YUe;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX80ad88d256870c53{");
        sb.append('}');
        return sb.toString();
    }
}
