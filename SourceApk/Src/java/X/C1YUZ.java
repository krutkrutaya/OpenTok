package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUZ extends Message<C1YUZ, C247541YUb> {
    public static final ProtoAdapter<C1YUZ> ADAPTER = new ProtoAdapter<C1YUZ>() { // from class: X.1YUa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247541YUb c247541YUb = new C247541YUb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247541YUb.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247541YUb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247541YUb.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YUZ c1yuz = (C1YUZ) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1yuz.ret);
            protoWriter.writeBytes(c1yuz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YUZ c1yuz = (C1YUZ) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1yuz.ret) + c1yuz.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247541YUb c247541YUbM457newBuilder = ((C1YUZ) obj).m457newBuilder();
            c247541YUbM457newBuilder.clearUnknownFields();
            return c247541YUbM457newBuilder.build();
        }
    };
    public static final Long DEFAULT_RET = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long ret;

    public C1YUZ(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C1YUZ(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YUZ)) {
            return false;
        }
        C1YUZ c1yuz = (C1YUZ) obj;
        return unknownFields().equals(c1yuz.unknownFields()) && this.ret.equals(c1yuz.ret);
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
    public C247541YUb m457newBuilder() {
        C247541YUb c247541YUb = new C247541YUb();
        c247541YUb.LIZLLL = this.ret;
        c247541YUb.addUnknownFields(unknownFields());
        return c247541YUb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX3a0970142befc0b4{");
        sb.append('}');
        return sb.toString();
    }
}
