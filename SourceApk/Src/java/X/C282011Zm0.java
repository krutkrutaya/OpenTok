package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282011Zm0 extends Message<C282011Zm0, C282031Zm2> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long estimated_cost_ms;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long generate_start_time_ms;
    public static final ProtoAdapter<C282011Zm0> ADAPTER = new ProtoAdapter<C282011Zm0>() { // from class: X.1Zm1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282031Zm2 c282031Zm2 = new C282031Zm2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282031Zm2.build();
                }
                if (iNextTag == 1) {
                    c282031Zm2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282031Zm2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282031Zm2.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282011Zm0 c282011Zm0 = (C282011Zm0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c282011Zm0.generate_start_time_ms);
            protoAdapter.encodeWithTag(protoWriter, 2, c282011Zm0.estimated_cost_ms);
            protoWriter.writeBytes(c282011Zm0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282011Zm0 c282011Zm0 = (C282011Zm0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c282011Zm0.generate_start_time_ms) + protoAdapter.encodedSizeWithTag(2, c282011Zm0.estimated_cost_ms) + c282011Zm0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282031Zm2 c282031Zm2M1201newBuilder = ((C282011Zm0) obj).m1201newBuilder();
            c282031Zm2M1201newBuilder.clearUnknownFields();
            return c282031Zm2M1201newBuilder.build();
        }
    };
    public static final Long DEFAULT_GENERATE_START_TIME_MS = 0L;
    public static final Long DEFAULT_ESTIMATED_COST_MS = 0L;

    public C282011Zm0(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C282011Zm0(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.generate_start_time_ms = l;
        this.estimated_cost_ms = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282011Zm0)) {
            return false;
        }
        C282011Zm0 c282011Zm0 = (C282011Zm0) obj;
        return unknownFields().equals(c282011Zm0.unknownFields()) && 05JU.LJFF(this.generate_start_time_ms, c282011Zm0.generate_start_time_ms) && 05JU.LJFF(this.estimated_cost_ms, c282011Zm0.estimated_cost_ms);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.generate_start_time_ms;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.estimated_cost_ms;
        int iHashCode3 = iHashCode2 + (l2 != null ? l2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282031Zm2 m1201newBuilder() {
        C282031Zm2 c282031Zm2 = new C282031Zm2();
        c282031Zm2.LIZLLL = this.generate_start_time_ms;
        c282031Zm2.LJ = this.estimated_cost_ms;
        c282031Zm2.addUnknownFields(unknownFields());
        return c282031Zm2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.generate_start_time_ms != null) {
            sb.append(", generate_start_time_ms=");
            sb.append(this.generate_start_time_ms);
        }
        if (this.estimated_cost_ms != null) {
            sb.append(", estimated_cost_ms=");
            sb.append(this.estimated_cost_ms);
        }
        sb.replace(0, 2, "GenerateInfo{");
        sb.append('}');
        return sb.toString();
    }
}
