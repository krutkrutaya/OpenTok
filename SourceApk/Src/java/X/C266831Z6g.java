package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266831Z6g extends Message<C266831Z6g, 1UMz> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public final Integer max_retries;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long retry_delay_ms;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public final Boolean retryable;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.RetryStrategy#ADAPTER", tag = 2)
    public final 1UN8 strategy;
    public static final ProtoAdapter<C266831Z6g> ADAPTER = new ProtoAdapter<C266831Z6g>() { // from class: X.1Z6h
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1UMz r6 = new 1UMz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r6.LIZIZ();
                }
                if (iNextTag == 1) {
                    r6.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        r6.LJ = (1UN8) 1UN8.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    r6.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r6.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266831Z6g c266831Z6g = (C266831Z6g) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c266831Z6g.retryable);
            1UN8.ADAPTER.encodeWithTag(protoWriter, 2, c266831Z6g.strategy);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c266831Z6g.retry_delay_ms);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c266831Z6g.max_retries);
            protoWriter.writeBytes(c266831Z6g.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266831Z6g c266831Z6g = (C266831Z6g) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c266831Z6g.retryable) + 1UN8.ADAPTER.encodedSizeWithTag(2, c266831Z6g.strategy) + ProtoAdapter.INT64.encodedSizeWithTag(3, c266831Z6g.retry_delay_ms) + ProtoAdapter.INT32.encodedSizeWithTag(4, c266831Z6g.max_retries) + c266831Z6g.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1UMz r0 = ((C266831Z6g) obj).m1107newBuilder();
            r0.clearUnknownFields();
            return r0.LIZIZ();
        }
    };
    public static final Boolean DEFAULT_RETRYABLE = Boolean.FALSE;
    public static final 1UN8 DEFAULT_STRATEGY = 1UN8.RETRY_STRATEGY_NONE;
    public static final Long DEFAULT_RETRY_DELAY_MS = 0L;
    public static final Integer DEFAULT_MAX_RETRIES = 0;

    public C266831Z6g(Boolean bool, 1UN8 r8, Long l, Integer num) {
        this(bool, r8, l, num, ByteString.EMPTY);
    }

    public C266831Z6g(Boolean bool, 1UN8 r3, Long l, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.retryable = bool;
        this.strategy = r3;
        this.retry_delay_ms = l;
        this.max_retries = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266831Z6g)) {
            return false;
        }
        C266831Z6g c266831Z6g = (C266831Z6g) obj;
        return unknownFields().equals(c266831Z6g.unknownFields()) && 05JU.LJFF(this.retryable, c266831Z6g.retryable) && 05JU.LJFF(this.strategy, c266831Z6g.strategy) && 05JU.LJFF(this.retry_delay_ms, c266831Z6g.retry_delay_ms) && 05JU.LJFF(this.max_retries, c266831Z6g.max_retries);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Boolean bool = this.retryable;
        int iHashCode2 = (iHashCode + (bool != null ? bool.hashCode() : 0)) * 37;
        1UN8 r0 = this.strategy;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        Long l = this.retry_delay_ms;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        Integer num = this.max_retries;
        int iHashCode5 = iHashCode4 + (num != null ? num.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1UMz m1107newBuilder() {
        1UMz r1 = new 1UMz();
        r1.LIZLLL = this.retryable;
        r1.LJ = this.strategy;
        r1.LJFF = this.retry_delay_ms;
        r1.LJI = this.max_retries;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.retryable != null) {
            sb.append(", retryable=");
            sb.append(this.retryable);
        }
        if (this.strategy != null) {
            sb.append(", strategy=");
            sb.append(this.strategy);
        }
        if (this.retry_delay_ms != null) {
            sb.append(", retry_delay_ms=");
            sb.append(this.retry_delay_ms);
        }
        if (this.max_retries != null) {
            sb.append(", max_retries=");
            sb.append(this.max_retries);
        }
        sb.replace(0, 2, "RetryInfo{");
        sb.append('}');
        return sb.toString();
    }
}
