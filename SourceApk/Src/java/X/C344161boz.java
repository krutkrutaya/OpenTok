package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344161boz extends Message<C344161boz, C344181bp1> {
    public static final ProtoAdapter<C344161boz> ADAPTER = new ProtoAdapter<C344161boz>() { // from class: X.1bp0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344181bp1 c344181bp1 = new C344181bp1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344181bp1.build();
                }
                if (iNextTag == 1) {
                    c344181bp1.LIZLLL = (C344881bq9) C344881bq9.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344181bp1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344181bp1.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344161boz c344161boz = (C344161boz) obj;
            C344881bq9.ADAPTER.encodeWithTag(protoWriter, 1, c344161boz.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c344161boz.callback);
            protoWriter.writeBytes(c344161boz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344161boz c344161boz = (C344161boz) obj;
            return C344881bq9.ADAPTER.encodedSizeWithTag(1, c344161boz.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c344161boz.callback) + c344161boz.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344181bp1 c344181bp1M264newBuilder = ((C344161boz) obj).m264newBuilder();
            c344181bp1M264newBuilder.LIZLLL = (C344881bq9) C344881bq9.ADAPTER.redact(c344181bp1M264newBuilder.LIZLLL);
            c344181bp1M264newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c344181bp1M264newBuilder.LJ);
            c344181bp1M264newBuilder.clearUnknownFields();
            return c344181bp1M264newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicApplyParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344881bq9 param;

    public C344161boz(C344881bq9 c344881bq9, 0NhQ r3) {
        this(c344881bq9, r3, ByteString.EMPTY);
    }

    public C344161boz(C344881bq9 c344881bq9, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344881bq9;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344161boz)) {
            return false;
        }
        C344161boz c344161boz = (C344161boz) obj;
        return unknownFields().equals(c344161boz.unknownFields()) && this.param.equals(c344161boz.param) && this.callback.equals(c344161boz.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344181bp1 m264newBuilder() {
        C344181bp1 c344181bp1 = new C344181bp1();
        c344181bp1.LIZLLL = this.param;
        c344181bp1.LJ = this.callback;
        c344181bp1.addUnknownFields(unknownFields());
        return c344181bp1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsX5cb256becac6ab48{");
        sb.append('}');
        return sb.toString();
    }
}
