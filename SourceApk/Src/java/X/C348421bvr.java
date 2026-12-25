package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348421bvr extends Message<C348421bvr, C348441bvt> {
    public static final ProtoAdapter<C348421bvr> ADAPTER = new ProtoAdapter<C348421bvr>() { // from class: X.1bvs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348441bvt c348441bvt = new C348441bvt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348441bvt.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348441bvt.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348441bvt.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c348441bvt.LJ = (C348371bvm) C348371bvm.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348441bvt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348441bvt.LJFF = (0TpU) 0TpU.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348421bvr c348421bvr = (C348421bvr) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c348421bvr.arch_type);
            C348371bvm.ADAPTER.encodeWithTag(protoWriter, 2, c348421bvr.error);
            0TpU.ADAPTER.encodeWithTag(protoWriter, 3, c348421bvr.source);
            protoWriter.writeBytes(c348421bvr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348421bvr c348421bvr = (C348421bvr) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c348421bvr.arch_type) + C348371bvm.ADAPTER.encodedSizeWithTag(2, c348421bvr.error) + 0TpU.ADAPTER.encodedSizeWithTag(3, c348421bvr.source) + c348421bvr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348441bvt c348441bvtM391newBuilder = ((C348421bvr) obj).m391newBuilder();
            c348441bvtM391newBuilder.LJ = (C348371bvm) C348371bvm.ADAPTER.redact(c348441bvtM391newBuilder.LJ);
            c348441bvtM391newBuilder.LJFF = (0TpU) 0TpU.ADAPTER.redact(c348441bvtM391newBuilder.LJFF);
            c348441bvtM391newBuilder.clearUnknownFields();
            return c348441bvtM391newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutError#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348371bvm error;

    @WireField(adapter = "link_mic_sdk.proto.PipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TpU source;

    public C348421bvr(0TbS r2, C348371bvm c348371bvm, 0TpU r4) {
        this(r2, c348371bvm, r4, ByteString.EMPTY);
    }

    public C348421bvr(0TbS r2, C348371bvm c348371bvm, 0TpU r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.error = c348371bvm;
        this.source = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348421bvr)) {
            return false;
        }
        C348421bvr c348421bvr = (C348421bvr) obj;
        return unknownFields().equals(c348421bvr.unknownFields()) && this.arch_type.equals(c348421bvr.arch_type) && this.error.equals(c348421bvr.error) && this.source.equals(c348421bvr.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.error.hashCode()) * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348441bvt m391newBuilder() {
        C348441bvt c348441bvt = new C348441bvt();
        c348441bvt.LIZLLL = this.arch_type;
        c348441bvt.LJ = this.error;
        c348441bvt.LJFF = this.source;
        c348441bvt.addUnknownFields(unknownFields());
        return c348441bvt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", error=");
        sb.append(this.error);
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "FuncParamsXe6bac0332eac38bc{");
        sb.append('}');
        return sb.toString();
    }
}
