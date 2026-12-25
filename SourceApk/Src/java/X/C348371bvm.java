package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348371bvm extends Message<C348371bvm, C348381bvn> {
    public static final ProtoAdapter<C348371bvm> ADAPTER = new ProtoAdapter<C348371bvm>() { // from class: X.1bvl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348381bvn c348381bvn = new C348381bvn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348381bvn.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348381bvn.LIZLLL = (0TcW) 0TcW.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348381bvn.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348381bvn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348381bvn.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348371bvm c348371bvm = (C348371bvm) obj;
            0TcW.ADAPTER.encodeWithTag(protoWriter, 1, c348371bvm.code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c348371bvm.msg);
            protoWriter.writeBytes(c348371bvm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348371bvm c348371bvm = (C348371bvm) obj;
            return 0TcW.ADAPTER.encodedSizeWithTag(1, c348371bvm.code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c348371bvm.msg) + c348371bvm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348381bvn c348381bvnM389newBuilder = ((C348371bvm) obj).m389newBuilder();
            c348381bvnM389newBuilder.clearUnknownFields();
            return c348381bvnM389newBuilder.build();
        }
    };
    public static final 0TcW DEFAULT_CODE = 0TcW.VAR_LINK_MIC_LAYOUT_ERROR_CODE_NO_ERROR;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutErrorCode#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TcW code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String msg;

    public C348371bvm(0TcW r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public C348371bvm(0TcW r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.code = r2;
        this.msg = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348371bvm)) {
            return false;
        }
        C348371bvm c348371bvm = (C348371bvm) obj;
        return unknownFields().equals(c348371bvm.unknownFields()) && this.code.equals(c348371bvm.code) && this.msg.equals(c348371bvm.msg);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.code.hashCode()) * 37) + this.msg.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348381bvn m389newBuilder() {
        C348381bvn c348381bvn = new C348381bvn();
        c348381bvn.LIZLLL = this.code;
        c348381bvn.LJ = this.msg;
        c348381bvn.addUnknownFields(unknownFields());
        return c348381bvn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", code=");
        sb.append(this.code);
        sb.append(", msg=");
        sb.append(this.msg);
        sb.replace(0, 2, "LinkMicLayoutError{");
        sb.append('}');
        return sb.toString();
    }
}
