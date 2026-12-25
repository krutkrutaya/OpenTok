package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265161Yzv extends Message<C265161Yzv, C265181Yzx> {
    public static final ProtoAdapter<C265161Yzv> ADAPTER = new ProtoAdapter<C265161Yzv>() { // from class: X.1Yzw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265181Yzx c265181Yzx = new C265181Yzx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265181Yzx.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265181Yzx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265181Yzx.LIZLLL = (C265131Yzs) C265131Yzs.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265161Yzv c265161Yzv = (C265161Yzv) obj;
            C265131Yzs.ADAPTER.encodeWithTag(protoWriter, 1, c265161Yzv.im_model);
            protoWriter.writeBytes(c265161Yzv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265161Yzv c265161Yzv = (C265161Yzv) obj;
            return C265131Yzs.ADAPTER.encodedSizeWithTag(1, c265161Yzv.im_model) + c265161Yzv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C265181Yzx c265181YzxM1035newBuilder = ((C265161Yzv) obj).m1035newBuilder();
            c265181YzxM1035newBuilder.LIZLLL = (C265131Yzs) C265131Yzs.ADAPTER.redact(c265181YzxM1035newBuilder.LIZLLL);
            c265181YzxM1035newBuilder.clearUnknownFields();
            return c265181YzxM1035newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImSelfShouldLeaveGroupModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C265131Yzs im_model;

    public C265161Yzv(C265131Yzs c265131Yzs) {
        this(c265131Yzs, ByteString.EMPTY);
    }

    public C265161Yzv(C265131Yzs c265131Yzs, ByteString byteString) {
        super(ADAPTER, byteString);
        this.im_model = c265131Yzs;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C265161Yzv)) {
            return false;
        }
        C265161Yzv c265161Yzv = (C265161Yzv) obj;
        return unknownFields().equals(c265161Yzv.unknownFields()) && this.im_model.equals(c265161Yzv.im_model);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.im_model.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265181Yzx m1035newBuilder() {
        C265181Yzx c265181Yzx = new C265181Yzx();
        c265181Yzx.LIZLLL = this.im_model;
        c265181Yzx.addUnknownFields(unknownFields());
        return c265181Yzx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", im_model=");
        sb.append(this.im_model);
        sb.replace(0, 2, "FuncParamsX43dc6c6b2d2eab84{");
        sb.append('}');
        return sb.toString();
    }
}
