package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C209320Tcg extends Message<C209320Tcg, 0Una> {
    public static final ProtoAdapter<C209320Tcg> ADAPTER = new ProtoAdapter<C209320Tcg>() { // from class: X.0Tch
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Una r5 = new 0Una();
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
                    r5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C209320Tcg c209320Tcg = (C209320Tcg) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c209320Tcg.ret);
            protoWriter.writeBytes(c209320Tcg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C209320Tcg c209320Tcg = (C209320Tcg) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c209320Tcg.ret) + c209320Tcg.unknownFields().size();
        }

        public final Object redact(Object obj) {
            0Una r0 = ((C209320Tcg) obj).m91newBuilder();
            r0.clearUnknownFields();
            return r0.LIZIZ();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String ret;

    public C209320Tcg(String str) {
        this(str, ByteString.EMPTY);
    }

    public C209320Tcg(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C209320Tcg)) {
            return false;
        }
        C209320Tcg c209320Tcg = (C209320Tcg) obj;
        return unknownFields().equals(c209320Tcg.unknownFields()) && this.ret.equals(c209320Tcg.ret);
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
    public 0Una m91newBuilder() {
        0Una r1 = new 0Una();
        r1.LIZLLL = this.ret;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX0bf8b5c665c57f35{");
        sb.append('}');
        return sb.toString();
    }
}
