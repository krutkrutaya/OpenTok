package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZF extends Message<C1ZZF, C1ZZH> {
    public static final ProtoAdapter<C1ZZF> ADAPTER = new ProtoAdapter<C1ZZF>() { // from class: X.1ZZG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZZH c1zzh = new C1ZZH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zzh.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zzh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zzh.LIZLLL = (C1ZZ9) C1ZZ9.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZF c1zzf = (C1ZZF) obj;
            C1ZZ9.ADAPTER.encodeWithTag(protoWriter, 1, c1zzf.ret);
            protoWriter.writeBytes(c1zzf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZF c1zzf = (C1ZZF) obj;
            return C1ZZ9.ADAPTER.encodedSizeWithTag(1, c1zzf.ret) + c1zzf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZH c1zzhM1171newBuilder = ((C1ZZF) obj).m1171newBuilder();
            c1zzhM1171newBuilder.LIZLLL = (C1ZZ9) C1ZZ9.ADAPTER.redact(c1zzhM1171newBuilder.LIZLLL);
            c1zzhM1171newBuilder.clearUnknownFields();
            return c1zzhM1171newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeRootFlow#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1ZZ9 ret;

    public C1ZZF(C1ZZ9 c1zz9) {
        this(c1zz9, ByteString.EMPTY);
    }

    public C1ZZF(C1ZZ9 c1zz9, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c1zz9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZF)) {
            return false;
        }
        C1ZZF c1zzf = (C1ZZF) obj;
        return unknownFields().equals(c1zzf.unknownFields()) && this.ret.equals(c1zzf.ret);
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
    public C1ZZH m1171newBuilder() {
        C1ZZH c1zzh = new C1ZZH();
        c1zzh.LIZLLL = this.ret;
        c1zzh.addUnknownFields(unknownFields());
        return c1zzh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX68b394552850fab3{");
        sb.append('}');
        return sb.toString();
    }
}
