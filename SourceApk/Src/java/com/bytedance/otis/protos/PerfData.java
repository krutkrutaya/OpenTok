package com.bytedance.otis.protos;

import X.05JU;
import X.1Pxu;
import com.bytedance.otis.protos.PerfData;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PerfData extends Message<PerfData, 1Pxu> {
    public static final ProtoAdapter<PerfData> ADAPTER = new ProtoAdapter<PerfData>() { // from class: X.1YQk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pxu r4 = new 1Pxu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (Long) ProtoAdapter.UINT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (Integer) ProtoAdapter.UINT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PerfData perfData = (PerfData) obj;
            ProtoAdapter.UINT64.encodeWithTag(protoWriter, 1, perfData.timestamp);
            ProtoAdapter.UINT32.encodeWithTag(protoWriter, 2, perfData.data_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 3, perfData.data);
            protoWriter.writeBytes(perfData.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PerfData perfData = (PerfData) obj;
            return ProtoAdapter.UINT64.encodedSizeWithTag(1, perfData.timestamp) + ProtoAdapter.UINT32.encodedSizeWithTag(2, perfData.data_type) + ProtoAdapter.BYTES.encodedSizeWithTag(3, perfData.data) + perfData.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 3)
    public ByteString data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", tag = 2)
    public Integer data_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", tag = 1)
    public Long timestamp;

    public PerfData(Long l, Integer num, ByteString byteString) {
        this(l, num, byteString, ByteString.EMPTY);
    }

    public PerfData(Long l, Integer num, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.timestamp = l;
        this.data_type = num;
        this.data = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof PerfData)) {
            return false;
        }
        PerfData perfData = (PerfData) obj;
        return unknownFields().equals(perfData.unknownFields()) && 05JU.LJFF(this.timestamp, perfData.timestamp) && 05JU.LJFF(this.data_type, perfData.data_type) && 05JU.LJFF(this.data, perfData.data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.timestamp;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Integer num = this.data_type;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        ByteString byteString = this.data;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1Pxu m1402newBuilder() {
        1Pxu r1 = new 1Pxu();
        r1.LIZLLL = this.timestamp;
        r1.LJ = this.data_type;
        r1.LJFF = this.data;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.timestamp != null) {
            sb.append(", timestamp=");
            sb.append(this.timestamp);
        }
        if (this.data_type != null) {
            sb.append(", data_type=");
            sb.append(this.data_type);
        }
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "PerfData{");
        sb.append('}');
        return sb.toString();
    }
}
