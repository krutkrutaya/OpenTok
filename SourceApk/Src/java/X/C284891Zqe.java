package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284891Zqe extends Message<C284891Zqe, C284981Zqn> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer rank;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 2)
    public final Double score;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long user_id;
    public static final ProtoAdapter<C284891Zqe> ADAPTER = new ProtoAdapter<C284891Zqe>() { // from class: X.1Zqf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284981Zqn c284981Zqn = new C284981Zqn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284981Zqn.build();
                }
                if (iNextTag == 1) {
                    c284981Zqn.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c284981Zqn.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284981Zqn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284981Zqn.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284891Zqe c284891Zqe = (C284891Zqe) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c284891Zqe.user_id);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 2, c284891Zqe.score);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c284891Zqe.rank);
            protoWriter.writeBytes(c284891Zqe.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284891Zqe c284891Zqe = (C284891Zqe) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c284891Zqe.user_id) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, c284891Zqe.score) + ProtoAdapter.INT32.encodedSizeWithTag(3, c284891Zqe.rank) + c284891Zqe.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284981Zqn c284981ZqnM1255newBuilder = ((C284891Zqe) obj).m1255newBuilder();
            c284981ZqnM1255newBuilder.clearUnknownFields();
            return c284981ZqnM1255newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Double DEFAULT_SCORE = Double.valueOf(0.0d);
    public static final Integer DEFAULT_RANK = 0;

    public C284891Zqe(Long l, Double d, Integer num) {
        this(l, d, num, ByteString.EMPTY);
    }

    public C284891Zqe(Long l, Double d, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.score = d;
        this.rank = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284891Zqe)) {
            return false;
        }
        C284891Zqe c284891Zqe = (C284891Zqe) obj;
        return unknownFields().equals(c284891Zqe.unknownFields()) && 05JU.LJFF(this.user_id, c284891Zqe.user_id) && 05JU.LJFF(this.score, c284891Zqe.score) && 05JU.LJFF(this.rank, c284891Zqe.rank);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.user_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Double d = this.score;
        int iHashCode3 = (iHashCode2 + (d != null ? d.hashCode() : 0)) * 37;
        Integer num = this.rank;
        int iHashCode4 = iHashCode3 + (num != null ? num.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284981Zqn m1255newBuilder() {
        C284981Zqn c284981Zqn = new C284981Zqn();
        c284981Zqn.LIZLLL = this.user_id;
        c284981Zqn.LJ = this.score;
        c284981Zqn.LJFF = this.rank;
        c284981Zqn.addUnknownFields(unknownFields());
        return c284981Zqn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.score != null) {
            sb.append(", score=");
            sb.append(this.score);
        }
        if (this.rank != null) {
            sb.append(", rank=");
            sb.append(this.rank);
        }
        sb.replace(0, 2, "GameParticipantScore{");
        sb.append('}');
        return sb.toString();
    }
}
