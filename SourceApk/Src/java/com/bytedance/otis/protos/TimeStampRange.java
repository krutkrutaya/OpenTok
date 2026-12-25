package com.bytedance.otis.protos;

import X.05JU;
import X.C1YW3;
import com.bytedance.otis.protos.TimeStampRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TimeStampRange extends Message<TimeStampRange, C1YW3> {
    public static final ProtoAdapter<TimeStampRange> ADAPTER = new ProtoAdapter<TimeStampRange>() { // from class: X.1YVy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YW3 c1yw3 = new C1YW3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yw3.build();
                }
                if (iNextTag == 1) {
                    c1yw3.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yw3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yw3.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            TimeStampRange timeStampRange = (TimeStampRange) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, timeStampRange.start_timestamp);
            protoAdapter.encodeWithTag(protoWriter, 2, timeStampRange.end_timestamp);
            protoWriter.writeBytes(timeStampRange.unknownFields());
        }

        public final int encodedSize(Object obj) {
            TimeStampRange timeStampRange = (TimeStampRange) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, timeStampRange.start_timestamp) + protoAdapter.encodedSizeWithTag(2, timeStampRange.end_timestamp) + timeStampRange.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public Long end_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public Long start_timestamp;

    public TimeStampRange(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public TimeStampRange(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.start_timestamp = l;
        this.end_timestamp = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof TimeStampRange)) {
            return false;
        }
        TimeStampRange timeStampRange = (TimeStampRange) obj;
        return unknownFields().equals(timeStampRange.unknownFields()) && 05JU.LJFF(this.start_timestamp, timeStampRange.start_timestamp) && 05JU.LJFF(this.end_timestamp, timeStampRange.end_timestamp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.start_timestamp;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.end_timestamp;
        int iHashCode3 = iHashCode2 + (l2 != null ? l2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YW3 m1409newBuilder() {
        C1YW3 c1yw3 = new C1YW3();
        c1yw3.LIZLLL = this.start_timestamp;
        c1yw3.LJ = this.end_timestamp;
        c1yw3.addUnknownFields(unknownFields());
        return c1yw3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.start_timestamp != null) {
            sb.append(", start_timestamp=");
            sb.append(this.start_timestamp);
        }
        if (this.end_timestamp != null) {
            sb.append(", end_timestamp=");
            sb.append(this.end_timestamp);
        }
        sb.replace(0, 2, "TimeStampRange{");
        sb.append('}');
        return sb.toString();
    }
}
