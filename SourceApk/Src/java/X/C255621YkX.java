package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255621YkX extends Message<C255621YkX, C255641YkZ> {
    public static final ProtoAdapter<C255621YkX> ADAPTER = new ProtoAdapter<C255621YkX>() { // from class: X.1YkY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255641YkZ c255641YkZ = new C255641YkZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255641YkZ.build();
                }
                if (iNextTag == 1) {
                    c255641YkZ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255641YkZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255641YkZ.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C255621YkX c255621YkX = (C255621YkX) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c255621YkX.layout_key);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c255621YkX.callback);
            protoWriter.writeBytes(c255621YkX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C255621YkX c255621YkX = (C255621YkX) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c255621YkX.layout_key) + ProtoAdapter.INT64.encodedSizeWithTag(2, c255621YkX.callback) + c255621YkX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C255641YkZ c255641YkZM751newBuilder = ((C255621YkX) obj).m751newBuilder();
            c255641YkZM751newBuilder.clearUnknownFields();
            return c255641YkZM751newBuilder.build();
        }
    };
    public static final Long DEFAULT_CALLBACK = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long callback;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String layout_key;

    public C255621YkX(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public C255621YkX(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.layout_key = str;
        this.callback = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C255621YkX)) {
            return false;
        }
        C255621YkX c255621YkX = (C255621YkX) obj;
        return unknownFields().equals(c255621YkX.unknownFields()) && this.layout_key.equals(c255621YkX.layout_key) && this.callback.equals(c255621YkX.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.layout_key.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255641YkZ m751newBuilder() {
        C255641YkZ c255641YkZ = new C255641YkZ();
        c255641YkZ.LIZLLL = this.layout_key;
        c255641YkZ.LJ = this.callback;
        c255641YkZ.addUnknownFields(unknownFields());
        return c255641YkZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", layout_key=");
        sb.append(this.layout_key);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsX76d01dd92cfaf4e5{");
        sb.append('}');
        return sb.toString();
    }
}
