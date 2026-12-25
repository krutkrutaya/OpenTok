package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253721YhT extends Message<C253721YhT, C253741YhV> {
    public static final ProtoAdapter<C253721YhT> ADAPTER = new ProtoAdapter<C253721YhT>() { // from class: X.1YhU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253741YhV c253741YhV = new C253741YhV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253741YhV.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253741YhV.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253741YhV.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253721YhT c253721YhT = (C253721YhT) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c253721YhT.ret);
            protoWriter.writeBytes(c253721YhT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253721YhT c253721YhT = (C253721YhT) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c253721YhT.ret) + c253721YhT.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253741YhV c253741YhVM696newBuilder = ((C253721YhT) obj).m696newBuilder();
            c253741YhVM696newBuilder.clearUnknownFields();
            return c253741YhVM696newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_RET = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean ret;

    public C253721YhT(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C253721YhT(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253721YhT)) {
            return false;
        }
        C253721YhT c253721YhT = (C253721YhT) obj;
        return unknownFields().equals(c253721YhT.unknownFields()) && this.ret.equals(c253721YhT.ret);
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
    public C253741YhV m696newBuilder() {
        C253741YhV c253741YhV = new C253741YhV();
        c253741YhV.LIZLLL = this.ret;
        c253741YhV.addUnknownFields(unknownFields());
        return c253741YhV;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX3dc8b8542df1cbb1{");
        sb.append('}');
        return sb.toString();
    }
}
