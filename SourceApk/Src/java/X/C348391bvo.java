package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348391bvo extends Message<C348391bvo, C348411bvq> {
    public static final ProtoAdapter<C348391bvo> ADAPTER = new ProtoAdapter<C348391bvo>() { // from class: X.1bvp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348411bvq c348411bvq = new C348411bvq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348411bvq.build();
                }
                if (iNextTag == 1) {
                    c348411bvq.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c348411bvq.LJ = (0TcW) 0TcW.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348411bvq.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348411bvq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348411bvq.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348391bvo c348391bvo = (C348391bvo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c348391bvo.switch_id);
            0TcW.ADAPTER.encodeWithTag(protoWriter, 2, c348391bvo.code);
            protoAdapter.encodeWithTag(protoWriter, 3, c348391bvo.message);
            protoWriter.writeBytes(c348391bvo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348391bvo c348391bvo = (C348391bvo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c348391bvo.switch_id) + 0TcW.ADAPTER.encodedSizeWithTag(2, c348391bvo.code) + protoAdapter.encodedSizeWithTag(3, c348391bvo.message) + c348391bvo.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348411bvq c348411bvqM390newBuilder = ((C348391bvo) obj).m390newBuilder();
            c348411bvqM390newBuilder.clearUnknownFields();
            return c348411bvqM390newBuilder.build();
        }
    };
    public static final 0TcW DEFAULT_CODE = 0TcW.VAR_LINK_MIC_LAYOUT_ERROR_CODE_NO_ERROR;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutErrorCode#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TcW code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String message;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String switch_id;

    public C348391bvo(String str, 0TcW r3, String str2) {
        this(str, r3, str2, ByteString.EMPTY);
    }

    public C348391bvo(String str, 0TcW r3, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.switch_id = str;
        this.code = r3;
        this.message = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348391bvo)) {
            return false;
        }
        C348391bvo c348391bvo = (C348391bvo) obj;
        return unknownFields().equals(c348391bvo.unknownFields()) && this.switch_id.equals(c348391bvo.switch_id) && this.code.equals(c348391bvo.code) && 05JU.LJFF(this.message, c348391bvo.message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.switch_id.hashCode()) * 37) + this.code.hashCode()) * 37;
        String str = this.message;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348411bvq m390newBuilder() {
        C348411bvq c348411bvq = new C348411bvq();
        c348411bvq.LIZLLL = this.switch_id;
        c348411bvq.LJ = this.code;
        c348411bvq.LJFF = this.message;
        c348411bvq.addUnknownFields(unknownFields());
        return c348411bvq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", switch_id=");
        sb.append(this.switch_id);
        sb.append(", code=");
        sb.append(this.code);
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        sb.replace(0, 2, "FuncParamsXbac12b7aeca8109b{");
        sb.append('}');
        return sb.toString();
    }
}
