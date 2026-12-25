package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZU extends Message<C1ZZU, C1ZZW> {
    public static final ProtoAdapter<C1ZZU> ADAPTER = new ProtoAdapter<C1ZZU>() { // from class: X.1ZZV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZZW c1zzw = new C1ZZW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zzw.build();
                }
                if (iNextTag == 1) {
                    c1zzw.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zzw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zzw.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZU c1zzu = (C1ZZU) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1zzu.err_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c1zzu.err_msg);
            protoWriter.writeBytes(c1zzu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZU c1zzu = (C1ZZU) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1zzu.err_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1zzu.err_msg) + c1zzu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZW c1zzwM1176newBuilder = ((C1ZZU) obj).m1176newBuilder();
            c1zzwM1176newBuilder.clearUnknownFields();
            return c1zzwM1176newBuilder.build();
        }
    };
    public static final Long DEFAULT_ERR_CODE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long err_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String err_msg;

    public C1ZZU(Long l, String str) {
        this(l, str, ByteString.EMPTY);
    }

    public C1ZZU(Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.err_code = l;
        this.err_msg = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZU)) {
            return false;
        }
        C1ZZU c1zzu = (C1ZZU) obj;
        return unknownFields().equals(c1zzu.unknownFields()) && this.err_code.equals(c1zzu.err_code) && this.err_msg.equals(c1zzu.err_msg);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.err_code.hashCode()) * 37) + this.err_msg.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZW m1176newBuilder() {
        C1ZZW c1zzw = new C1ZZW();
        c1zzw.LIZLLL = this.err_code;
        c1zzw.LJ = this.err_msg;
        c1zzw.addUnknownFields(unknownFields());
        return c1zzw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", err_code=");
        sb.append(this.err_code);
        sb.append(", err_msg=");
        sb.append(this.err_msg);
        sb.replace(0, 2, "SyeSymphonyError{");
        sb.append('}');
        return sb.toString();
    }
}
