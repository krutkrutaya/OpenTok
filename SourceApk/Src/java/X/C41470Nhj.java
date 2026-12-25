package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Nhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41470Nhj extends Message<C41470Nhj, 1Pzh> {
    public static final ProtoAdapter<C41470Nhj> ADAPTER = new ProtoAdapter<C41470Nhj>() { // from class: X.0Nhk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pzh r5 = new 1Pzh();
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
                    r5.LIZLLL = (C41280NhQ) C41280NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C41470Nhj c41470Nhj = (C41470Nhj) obj;
            C41280NhQ.ADAPTER.encodeWithTag(protoWriter, 1, c41470Nhj.provider);
            protoWriter.writeBytes(c41470Nhj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C41470Nhj c41470Nhj = (C41470Nhj) obj;
            return C41280NhQ.ADAPTER.encodedSizeWithTag(1, c41470Nhj.provider) + c41470Nhj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1Pzh r2 = ((C41470Nhj) obj).m40newBuilder();
            r2.LIZLLL = (C41280NhQ) C41280NhQ.ADAPTER.redact(r2.LIZLLL);
            r2.clearUnknownFields();
            return r2.LIZIZ();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C41280NhQ provider;

    public C41470Nhj(C41280NhQ c41280NhQ) {
        this(c41280NhQ, ByteString.EMPTY);
    }

    public C41470Nhj(C41280NhQ c41280NhQ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.provider = c41280NhQ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C41470Nhj)) {
            return false;
        }
        C41470Nhj c41470Nhj = (C41470Nhj) obj;
        return unknownFields().equals(c41470Nhj.unknownFields()) && this.provider.equals(c41470Nhj.provider);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.provider.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1Pzh m40newBuilder() {
        1Pzh r1 = new 1Pzh();
        r1.LIZLLL = this.provider;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", provider=");
        sb.append(this.provider);
        sb.replace(0, 2, "FuncParamsX4bf7939dc052e1bf{");
        sb.append('}');
        return sb.toString();
    }
}
