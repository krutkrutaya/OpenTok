package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347001btZ extends Message<C347001btZ, C347021btb> {
    public static final ProtoAdapter<C347001btZ> ADAPTER = new ProtoAdapter<C347001btZ>() { // from class: X.1bta
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347021btb c347021btb = new C347021btb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347021btb.build();
                }
                if (iNextTag == 1) {
                    c347021btb.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347021btb.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 3) {
                    c347021btb.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347021btb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347021btb.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347001btZ c347001btZ = (C347001btZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c347001btZ.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BYTES;
            protoAdapter2.encodeWithTag(protoWriter, 2, c347001btZ.value_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c347001btZ.default_value);
            protoAdapter2.encodeWithTag(protoWriter, 255, c347001btZ._molten_ctx);
            protoWriter.writeBytes(c347001btZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347001btZ c347001btZ = (C347001btZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c347001btZ.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BYTES;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c347001btZ.value_type) + protoAdapter.encodedSizeWithTag(3, c347001btZ.default_value) + protoAdapter2.encodedSizeWithTag(255, c347001btZ._molten_ctx) + c347001btZ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347021btb c347021btbM346newBuilder = ((C347001btZ) obj).m346newBuilder();
            c347021btbM346newBuilder.clearUnknownFields();
            return c347021btbM346newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_VALUE_TYPE;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String default_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString value_type;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_VALUE_TYPE = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C347001btZ(String str, ByteString byteString, String str2, ByteString byteString2) {
        this(str, byteString, str2, byteString2, ByteString.EMPTY);
    }

    public C347001btZ(String str, ByteString byteString, String str2, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.key = str;
        this.value_type = byteString;
        this.default_value = str2;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347001btZ)) {
            return false;
        }
        C347001btZ c347001btZ = (C347001btZ) obj;
        return unknownFields().equals(c347001btZ.unknownFields()) && this.key.equals(c347001btZ.key) && this.value_type.equals(c347001btZ.value_type) && this.default_value.equals(c347001btZ.default_value) && 05JU.LJFF(this._molten_ctx, c347001btZ._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.value_type.hashCode()) * 37) + this.default_value.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347021btb m346newBuilder() {
        C347021btb c347021btb = new C347021btb();
        c347021btb.LIZLLL = this.key;
        c347021btb.LJ = this.value_type;
        c347021btb.LJFF = this.default_value;
        c347021btb.LJI = this._molten_ctx;
        c347021btb.addUnknownFields(unknownFields());
        return c347021btb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", value_type=");
        sb.append(this.value_type);
        sb.append(", default_value=");
        sb.append(this.default_value);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX3bae303d7e65a784{");
        sb.append('}');
        return sb.toString();
    }
}
