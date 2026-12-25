package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ywj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263181Ywj extends Message<C263181Ywj, C263191Ywk> {
    public static final ProtoAdapter<C263181Ywj> ADAPTER = new ProtoAdapter<C263181Ywj>() { // from class: X.1Ywi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263191Ywk c263191Ywk = new C263191Ywk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263191Ywk.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c263191Ywk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c263191Ywk.LIZLLL = (0Tah) 0Tah.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c263191Ywk.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263181Ywj c263181Ywj = (C263181Ywj) obj;
            0Tah.ADAPTER.encodeWithTag(protoWriter, 1, c263181Ywj.ret);
            protoWriter.writeBytes(c263181Ywj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263181Ywj c263181Ywj = (C263181Ywj) obj;
            return 0Tah.ADAPTER.encodedSizeWithTag(1, c263181Ywj.ret) + c263181Ywj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C263191Ywk c263191YwkM970newBuilder = ((C263181Ywj) obj).m970newBuilder();
            c263191YwkM970newBuilder.clearUnknownFields();
            return c263191YwkM970newBuilder.build();
        }
    };
    public static final 0Tah DEFAULT_RET = 0Tah.VAR_LINK_MIC_LAYOUT_TYPE_FLOAT;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tah ret;

    public C263181Ywj(0Tah r2) {
        this(r2, ByteString.EMPTY);
    }

    public C263181Ywj(0Tah r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C263181Ywj)) {
            return false;
        }
        C263181Ywj c263181Ywj = (C263181Ywj) obj;
        return unknownFields().equals(c263181Ywj.unknownFields()) && this.ret.equals(c263181Ywj.ret);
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
    public C263191Ywk m970newBuilder() {
        C263191Ywk c263191Ywk = new C263191Ywk();
        c263191Ywk.LIZLLL = this.ret;
        c263191Ywk.addUnknownFields(unknownFields());
        return c263191Ywk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX71161f8189a51e8c{");
        sb.append('}');
        return sb.toString();
    }
}
