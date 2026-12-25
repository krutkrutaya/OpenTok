package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348631bwC extends Message<C348631bwC, C348651bwE> {
    public static final ProtoAdapter<C348631bwC> ADAPTER = new ProtoAdapter<C348631bwC>() { // from class: X.1bwD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348651bwE c348651bwE = new C348651bwE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348651bwE.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348651bwE.LIZLLL = (0Tbj) 0Tbj.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348651bwE.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348651bwE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348651bwE.LJ = (0ToF) 0ToF.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348631bwC c348631bwC = (C348631bwC) obj;
            0Tbj.ADAPTER.encodeWithTag(protoWriter, 1, c348631bwC.source);
            0ToF.ADAPTER.encodeWithTag(protoWriter, 2, c348631bwC.biz_source);
            protoWriter.writeBytes(c348631bwC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348631bwC c348631bwC = (C348631bwC) obj;
            return 0Tbj.ADAPTER.encodedSizeWithTag(1, c348631bwC.source) + 0ToF.ADAPTER.encodedSizeWithTag(2, c348631bwC.biz_source) + c348631bwC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348651bwE c348651bwEM398newBuilder = ((C348631bwC) obj).m398newBuilder();
            c348651bwEM398newBuilder.LJ = (0ToF) 0ToF.ADAPTER.redact(c348651bwEM398newBuilder.LJ);
            c348651bwEM398newBuilder.clearUnknownFields();
            return c348651bwEM398newBuilder.build();
        }
    };
    public static final 0Tbj DEFAULT_SOURCE = 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.BizPipelineSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0ToF biz_source;

    @WireField(adapter = "link_mic_sdk.proto.LinkLayoutEndSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tbj source;

    public C348631bwC(0Tbj r2, 0ToF r3) {
        this(r2, r3, ByteString.EMPTY);
    }

    public C348631bwC(0Tbj r2, 0ToF r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.source = r2;
        this.biz_source = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348631bwC)) {
            return false;
        }
        C348631bwC c348631bwC = (C348631bwC) obj;
        return unknownFields().equals(c348631bwC.unknownFields()) && this.source.equals(c348631bwC.source) && this.biz_source.equals(c348631bwC.biz_source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.source.hashCode()) * 37) + this.biz_source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348651bwE m398newBuilder() {
        C348651bwE c348651bwE = new C348651bwE();
        c348651bwE.LIZLLL = this.source;
        c348651bwE.LJ = this.biz_source;
        c348651bwE.addUnknownFields(unknownFields());
        return c348651bwE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", source=");
        sb.append(this.source);
        sb.append(", biz_source=");
        sb.append(this.biz_source);
        sb.replace(0, 2, "FuncParamsX23fb35bca0d6b6ec{");
        sb.append('}');
        return sb.toString();
    }
}
