package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284441Zpv extends Message<C284441Zpv, C284531Zq4> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer estimated_time_cost;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer process_end;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer process_start;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public final Integer stage;
    public static final ProtoAdapter<C284441Zpv> ADAPTER = new ProtoAdapter<C284441Zpv>() { // from class: X.1Zpw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284531Zq4 c284531Zq4 = new C284531Zq4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284531Zq4.build();
                }
                if (iNextTag == 1) {
                    c284531Zq4.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c284531Zq4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c284531Zq4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284531Zq4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284531Zq4.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284441Zpv c284441Zpv = (C284441Zpv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c284441Zpv.process_start);
            protoAdapter.encodeWithTag(protoWriter, 2, c284441Zpv.process_end);
            protoAdapter.encodeWithTag(protoWriter, 3, c284441Zpv.estimated_time_cost);
            protoAdapter.encodeWithTag(protoWriter, 4, c284441Zpv.stage);
            protoWriter.writeBytes(c284441Zpv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284441Zpv c284441Zpv = (C284441Zpv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c284441Zpv.process_start) + protoAdapter.encodedSizeWithTag(2, c284441Zpv.process_end) + protoAdapter.encodedSizeWithTag(3, c284441Zpv.estimated_time_cost) + protoAdapter.encodedSizeWithTag(4, c284441Zpv.stage) + c284441Zpv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284531Zq4 c284531Zq4M1246newBuilder = ((C284441Zpv) obj).m1246newBuilder();
            c284531Zq4M1246newBuilder.clearUnknownFields();
            return c284531Zq4M1246newBuilder.build();
        }
    };
    public static final Integer DEFAULT_PROCESS_START = 0;
    public static final Integer DEFAULT_PROCESS_END = 0;
    public static final Integer DEFAULT_ESTIMATED_TIME_COST = 0;
    public static final Integer DEFAULT_STAGE = 0;

    public C284441Zpv(Integer num, Integer num2, Integer num3, Integer num4) {
        this(num, num2, num3, num4, ByteString.EMPTY);
    }

    public C284441Zpv(Integer num, Integer num2, Integer num3, Integer num4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.process_start = num;
        this.process_end = num2;
        this.estimated_time_cost = num3;
        this.stage = num4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284441Zpv)) {
            return false;
        }
        C284441Zpv c284441Zpv = (C284441Zpv) obj;
        return unknownFields().equals(c284441Zpv.unknownFields()) && 05JU.LJFF(this.process_start, c284441Zpv.process_start) && 05JU.LJFF(this.process_end, c284441Zpv.process_end) && 05JU.LJFF(this.estimated_time_cost, c284441Zpv.estimated_time_cost) && 05JU.LJFF(this.stage, c284441Zpv.stage);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.process_start;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.process_end;
        int iHashCode3 = (iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Integer num3 = this.estimated_time_cost;
        int iHashCode4 = (iHashCode3 + (num3 != null ? num3.hashCode() : 0)) * 37;
        Integer num4 = this.stage;
        int iHashCode5 = iHashCode4 + (num4 != null ? num4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284531Zq4 m1246newBuilder() {
        C284531Zq4 c284531Zq4 = new C284531Zq4();
        c284531Zq4.LIZLLL = this.process_start;
        c284531Zq4.LJ = this.process_end;
        c284531Zq4.LJFF = this.estimated_time_cost;
        c284531Zq4.LJI = this.stage;
        c284531Zq4.addUnknownFields(unknownFields());
        return c284531Zq4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.process_start != null) {
            sb.append(", process_start=");
            sb.append(this.process_start);
        }
        if (this.process_end != null) {
            sb.append(", process_end=");
            sb.append(this.process_end);
        }
        if (this.estimated_time_cost != null) {
            sb.append(", estimated_time_cost=");
            sb.append(this.estimated_time_cost);
        }
        if (this.stage != null) {
            sb.append(", stage=");
            sb.append(this.stage);
        }
        sb.replace(0, 2, "VisualPoetProcess{");
        sb.append('}');
        return sb.toString();
    }
}
