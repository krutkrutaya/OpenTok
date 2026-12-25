package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248261YWv extends Message<C248261YWv, C248281YWx> {
    public static final ProtoAdapter<C248261YWv> ADAPTER = new ProtoAdapter<C248261YWv>() { // from class: X.1YWw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248281YWx c248281YWx = new C248281YWx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248281YWx.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c248281YWx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c248281YWx.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C248261YWv c248261YWv = (C248261YWv) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c248261YWv.layout_layer);
            protoWriter.writeBytes(c248261YWv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C248261YWv c248261YWv = (C248261YWv) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c248261YWv.layout_layer) + c248261YWv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C248281YWx c248281YWxM497newBuilder = ((C248261YWv) obj).m497newBuilder();
            c248281YWxM497newBuilder.clearUnknownFields();
            return c248281YWxM497newBuilder.build();
        }
    };
    public static final Long DEFAULT_LAYOUT_LAYER = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long layout_layer;

    public C248261YWv(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C248261YWv(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.layout_layer = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C248261YWv)) {
            return false;
        }
        C248261YWv c248261YWv = (C248261YWv) obj;
        return unknownFields().equals(c248261YWv.unknownFields()) && this.layout_layer.equals(c248261YWv.layout_layer);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.layout_layer.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C248281YWx m497newBuilder() {
        C248281YWx c248281YWx = new C248281YWx();
        c248281YWx.LIZLLL = this.layout_layer;
        c248281YWx.addUnknownFields(unknownFields());
        return c248281YWx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", layout_layer=");
        sb.append(this.layout_layer);
        sb.replace(0, 2, "FuncParamsXd96dba377ee83b24{");
        sb.append('}');
        return sb.toString();
    }
}
