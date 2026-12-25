package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348001bvB extends Message<C348001bvB, C348021bvD> {
    public static final ProtoAdapter<C348001bvB> ADAPTER = new ProtoAdapter<C348001bvB>() { // from class: X.1bvC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348021bvD c348021bvD = new C348021bvD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348021bvD.build();
                }
                if (iNextTag == 1) {
                    c348021bvD.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 2) {
                    c348021bvD.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 3) {
                    c348021bvD.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348021bvD.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348021bvD.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348001bvB c348001bvB = (C348001bvB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c348001bvB.arch_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c348001bvB.layout_model);
            protoAdapter.encodeWithTag(protoWriter, 3, c348001bvB.source);
            protoAdapter.encodeWithTag(protoWriter, 255, c348001bvB._molten_ctx);
            protoWriter.writeBytes(c348001bvB.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348001bvB c348001bvB = (C348001bvB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c348001bvB.arch_type) + protoAdapter.encodedSizeWithTag(2, c348001bvB.layout_model) + protoAdapter.encodedSizeWithTag(3, c348001bvB.source) + protoAdapter.encodedSizeWithTag(255, c348001bvB._molten_ctx) + c348001bvB.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348021bvD c348021bvDM377newBuilder = ((C348001bvB) obj).m377newBuilder();
            c348021bvDM377newBuilder.clearUnknownFields();
            return c348021bvDM377newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_ARCH_TYPE;
    public static final ByteString DEFAULT_LAYOUT_MODEL;
    public static final ByteString DEFAULT_SOURCE;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString arch_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString layout_model;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 3)
    public final ByteString source;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_ARCH_TYPE = byteString;
        DEFAULT_LAYOUT_MODEL = byteString;
        DEFAULT_SOURCE = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C348001bvB(ByteString byteString, ByteString byteString2, ByteString byteString3, ByteString byteString4) {
        this(byteString, byteString2, byteString3, byteString4, ByteString.EMPTY);
    }

    public C348001bvB(ByteString byteString, ByteString byteString2, ByteString byteString3, ByteString byteString4, ByteString byteString5) {
        super(ADAPTER, byteString5);
        this.arch_type = byteString;
        this.layout_model = byteString2;
        this.source = byteString3;
        this._molten_ctx = byteString4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348001bvB)) {
            return false;
        }
        C348001bvB c348001bvB = (C348001bvB) obj;
        return unknownFields().equals(c348001bvB.unknownFields()) && this.arch_type.equals(c348001bvB.arch_type) && this.layout_model.equals(c348001bvB.layout_model) && this.source.equals(c348001bvB.source) && 05JU.LJFF(this._molten_ctx, c348001bvB._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.layout_model.hashCode()) * 37) + this.source.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348021bvD m377newBuilder() {
        C348021bvD c348021bvD = new C348021bvD();
        c348021bvD.LIZLLL = this.arch_type;
        c348021bvD.LJ = this.layout_model;
        c348021bvD.LJFF = this.source;
        c348021bvD.LJI = this._molten_ctx;
        c348021bvD.addUnknownFields(unknownFields());
        return c348021bvD;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", layout_model=");
        sb.append(this.layout_model);
        sb.append(", source=");
        sb.append(this.source);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX1c55698f5a67b253{");
        sb.append('}');
        return sb.toString();
    }
}
