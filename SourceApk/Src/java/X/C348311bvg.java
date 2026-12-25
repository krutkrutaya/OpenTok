package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348311bvg extends Message<C348311bvg, C348321bvh> {
    public static final ProtoAdapter<C348311bvg> ADAPTER = new ProtoAdapter<C348311bvg>() { // from class: X.1bvf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348321bvh c348321bvh = new C348321bvh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348321bvh.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348321bvh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348321bvh.LIZLLL = (0TpI) 0TpI.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348311bvg c348311bvg = (C348311bvg) obj;
            0TpI.ADAPTER.encodeWithTag(protoWriter, 1, c348311bvg.ret);
            protoWriter.writeBytes(c348311bvg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348311bvg c348311bvg = (C348311bvg) obj;
            return 0TpI.ADAPTER.encodedSizeWithTag(1, c348311bvg.ret) + c348311bvg.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348321bvh c348321bvhM387newBuilder = ((C348311bvg) obj).m387newBuilder();
            0TpI r1 = c348321bvhM387newBuilder.LIZLLL;
            if (r1 != null) {
                c348321bvhM387newBuilder.LIZLLL = (0TpI) 0TpI.ADAPTER.redact(r1);
            }
            c348321bvhM387newBuilder.clearUnknownFields();
            return c348321bvhM387newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutStreamPlayerResolution#ADAPTER", tag = 1)
    public final 0TpI ret;

    public C348311bvg(0TpI r2) {
        this(r2, ByteString.EMPTY);
    }

    public C348311bvg(0TpI r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348311bvg)) {
            return false;
        }
        C348311bvg c348311bvg = (C348311bvg) obj;
        return unknownFields().equals(c348311bvg.unknownFields()) && 05JU.LJFF(this.ret, c348311bvg.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0TpI r0 = this.ret;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348321bvh m387newBuilder() {
        C348321bvh c348321bvh = new C348321bvh();
        c348321bvh.LIZLLL = this.ret;
        c348321bvh.addUnknownFields(unknownFields());
        return c348321bvh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ret != null) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnXede3640a21b12ade{");
        sb.append('}');
        return sb.toString();
    }
}
