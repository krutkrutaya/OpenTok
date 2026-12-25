package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4K extends Message<C1Z4K, C1Z4M> {
    public static final ProtoAdapter<C1Z4K> ADAPTER = new ProtoAdapter<C1Z4K>() { // from class: X.1Z4L
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z4M c1z4m = new C1Z4M();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z4m.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z4m.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z4m.LIZLLL = (C1Z4H) C1Z4H.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z4K c1z4k = (C1Z4K) obj;
            C1Z4H.ADAPTER.encodeWithTag(protoWriter, 1, c1z4k.ret);
            protoWriter.writeBytes(c1z4k.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z4K c1z4k = (C1Z4K) obj;
            return C1Z4H.ADAPTER.encodedSizeWithTag(1, c1z4k.ret) + c1z4k.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z4M c1z4mM1083newBuilder = ((C1Z4K) obj).m1083newBuilder();
            c1z4mM1083newBuilder.LIZLLL = (C1Z4H) C1Z4H.ADAPTER.redact(c1z4mM1083newBuilder.LIZLLL);
            c1z4mM1083newBuilder.clearUnknownFields();
            return c1z4mM1083newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "decoration_sdk.proto.ItemScreenLayout#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1Z4H ret;

    public C1Z4K(C1Z4H c1z4h) {
        this(c1z4h, ByteString.EMPTY);
    }

    public C1Z4K(C1Z4H c1z4h, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c1z4h;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z4K)) {
            return false;
        }
        C1Z4K c1z4k = (C1Z4K) obj;
        return unknownFields().equals(c1z4k.unknownFields()) && this.ret.equals(c1z4k.ret);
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
    public C1Z4M m1083newBuilder() {
        C1Z4M c1z4m = new C1Z4M();
        c1z4m.LIZLLL = this.ret;
        c1z4m.addUnknownFields(unknownFields());
        return c1z4m;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX954c32cfc9af2a7d{");
        sb.append('}');
        return sb.toString();
    }
}
