package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346731bt8 extends Message<C346731bt8, C346751btA> {
    public static final ProtoAdapter<C346731bt8> ADAPTER = new ProtoAdapter<C346731bt8>() { // from class: X.1bt9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346751btA c346751btA = new C346751btA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346751btA.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346751btA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346751btA.LIZLLL = (C346761btB) C346761btB.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346731bt8 c346731bt8 = (C346731bt8) obj;
            C346761btB.ADAPTER.encodeWithTag(protoWriter, 1, c346731bt8.ret);
            protoWriter.writeBytes(c346731bt8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346731bt8 c346731bt8 = (C346731bt8) obj;
            return C346761btB.ADAPTER.encodedSizeWithTag(1, c346731bt8.ret) + c346731bt8.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346751btA c346751btAM337newBuilder = ((C346731bt8) obj).m337newBuilder();
            C346761btB c346761btB = c346751btAM337newBuilder.LIZLLL;
            if (c346761btB != null) {
                c346751btAM337newBuilder.LIZLLL = (C346761btB) C346761btB.ADAPTER.redact(c346761btB);
            }
            c346751btAM337newBuilder.clearUnknownFields();
            return c346751btAM337newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutSimpleSeiResult#ADAPTER", tag = 1)
    public final C346761btB ret;

    public C346731bt8(C346761btB c346761btB) {
        this(c346761btB, ByteString.EMPTY);
    }

    public C346731bt8(C346761btB c346761btB, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c346761btB;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346731bt8)) {
            return false;
        }
        C346731bt8 c346731bt8 = (C346731bt8) obj;
        return unknownFields().equals(c346731bt8.unknownFields()) && 05JU.LJFF(this.ret, c346731bt8.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C346761btB c346761btB = this.ret;
        int iHashCode2 = iHashCode + (c346761btB != null ? c346761btB.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346751btA m337newBuilder() {
        C346751btA c346751btA = new C346751btA();
        c346751btA.LIZLLL = this.ret;
        c346751btA.addUnknownFields(unknownFields());
        return c346751btA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ret != null) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnX2f2131fad54cd961{");
        sb.append('}');
        return sb.toString();
    }
}
