package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348601bw9 extends Message<C348601bw9, C348621bwB> {
    public static final ProtoAdapter<C348601bw9> ADAPTER = new ProtoAdapter<C348601bw9>() { // from class: X.1bwA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348621bwB c348621bwB = new C348621bwB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348621bwB.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348621bwB.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348621bwB.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    try {
                        c348621bwB.LJ = (0Tbj) 0Tbj.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c348621bwB.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348621bwB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348621bwB.LJFF = (0ToF) 0ToF.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348601bw9 c348601bw9 = (C348601bw9) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c348601bw9.arch_type);
            0Tbj.ADAPTER.encodeWithTag(protoWriter, 2, c348601bw9.source);
            0ToF.ADAPTER.encodeWithTag(protoWriter, 3, c348601bw9.biz_source);
            protoWriter.writeBytes(c348601bw9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348601bw9 c348601bw9 = (C348601bw9) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c348601bw9.arch_type) + 0Tbj.ADAPTER.encodedSizeWithTag(2, c348601bw9.source) + 0ToF.ADAPTER.encodedSizeWithTag(3, c348601bw9.biz_source) + c348601bw9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348621bwB c348621bwBM397newBuilder = ((C348601bw9) obj).m397newBuilder();
            c348621bwBM397newBuilder.LJFF = (0ToF) 0ToF.ADAPTER.redact(c348621bwBM397newBuilder.LJFF);
            c348621bwBM397newBuilder.clearUnknownFields();
            return c348621bwBM397newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final 0Tbj DEFAULT_SOURCE = 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.BizPipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0ToF biz_source;

    @WireField(adapter = "link_mic_sdk.proto.LinkLayoutEndSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Tbj source;

    public C348601bw9(0TbS r2, 0Tbj r3, 0ToF r4) {
        this(r2, r3, r4, ByteString.EMPTY);
    }

    public C348601bw9(0TbS r2, 0Tbj r3, 0ToF r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.source = r3;
        this.biz_source = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348601bw9)) {
            return false;
        }
        C348601bw9 c348601bw9 = (C348601bw9) obj;
        return unknownFields().equals(c348601bw9.unknownFields()) && this.arch_type.equals(c348601bw9.arch_type) && this.source.equals(c348601bw9.source) && this.biz_source.equals(c348601bw9.biz_source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.source.hashCode()) * 37) + this.biz_source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348621bwB m397newBuilder() {
        C348621bwB c348621bwB = new C348621bwB();
        c348621bwB.LIZLLL = this.arch_type;
        c348621bwB.LJ = this.source;
        c348621bwB.LJFF = this.biz_source;
        c348621bwB.addUnknownFields(unknownFields());
        return c348621bwB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", source=");
        sb.append(this.source);
        sb.append(", biz_source=");
        sb.append(this.biz_source);
        sb.replace(0, 2, "FuncParamsX3ae531d833ef2aa2{");
        sb.append('}');
        return sb.toString();
    }
}
