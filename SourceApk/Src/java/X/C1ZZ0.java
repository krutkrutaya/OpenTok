package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZ0 extends Message<C1ZZ0, C1ZZ2> {
    public static final ProtoAdapter<C1ZZ0> ADAPTER = new ProtoAdapter<C1ZZ0>() { // from class: X.1ZZ1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZZ2 c1zz2 = new C1ZZ2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zz2.build();
                }
                if (iNextTag == 1) {
                    c1zz2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zz2.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1zz2.LJFF = (C1ZZ6) C1ZZ6.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zz2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zz2.LJI = (C1ZZ3) C1ZZ3.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZ0 c1zz0 = (C1ZZ0) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1zz0.id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c1zz0.state_type);
            C1ZZ6.ADAPTER.encodeWithTag(protoWriter, 3, c1zz0.task_state_data);
            C1ZZ3.ADAPTER.encodeWithTag(protoWriter, 4, c1zz0.parallel_state_data);
            protoWriter.writeBytes(c1zz0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZ0 c1zz0 = (C1ZZ0) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1zz0.id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1zz0.state_type) + C1ZZ6.ADAPTER.encodedSizeWithTag(3, c1zz0.task_state_data) + C1ZZ3.ADAPTER.encodedSizeWithTag(4, c1zz0.parallel_state_data) + c1zz0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZ2 c1zz2M1166newBuilder = ((C1ZZ0) obj).m1166newBuilder();
            C1ZZ6 c1zz6 = c1zz2M1166newBuilder.LJFF;
            if (c1zz6 != null) {
                c1zz2M1166newBuilder.LJFF = (C1ZZ6) C1ZZ6.ADAPTER.redact(c1zz6);
            }
            C1ZZ3 c1zz3 = c1zz2M1166newBuilder.LJI;
            if (c1zz3 != null) {
                c1zz2M1166newBuilder.LJI = (C1ZZ3) C1ZZ3.ADAPTER.redact(c1zz3);
            }
            c1zz2M1166newBuilder.clearUnknownFields();
            return c1zz2M1166newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long id;

    @WireField(adapter = "link_mic_sdk.proto.SyeParallelStateData#ADAPTER", tag = 4)
    public final C1ZZ3 parallel_state_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String state_type;

    @WireField(adapter = "link_mic_sdk.proto.SyeTaskStateData#ADAPTER", tag = 3)
    public final C1ZZ6 task_state_data;

    public C1ZZ0(Long l, String str, C1ZZ6 c1zz6, C1ZZ3 c1zz3) {
        this(l, str, c1zz6, c1zz3, ByteString.EMPTY);
    }

    public C1ZZ0(Long l, String str, C1ZZ6 c1zz6, C1ZZ3 c1zz3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = l;
        this.state_type = str;
        this.task_state_data = c1zz6;
        this.parallel_state_data = c1zz3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZ0)) {
            return false;
        }
        C1ZZ0 c1zz0 = (C1ZZ0) obj;
        return unknownFields().equals(c1zz0.unknownFields()) && this.id.equals(c1zz0.id) && this.state_type.equals(c1zz0.state_type) && 05JU.LJFF(this.task_state_data, c1zz0.task_state_data) && 05JU.LJFF(this.parallel_state_data, c1zz0.parallel_state_data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.state_type.hashCode()) * 37;
        C1ZZ6 c1zz6 = this.task_state_data;
        int iHashCode2 = (iHashCode + (c1zz6 != null ? c1zz6.hashCode() : 0)) * 37;
        C1ZZ3 c1zz3 = this.parallel_state_data;
        int iHashCode3 = iHashCode2 + (c1zz3 != null ? c1zz3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZ2 m1166newBuilder() {
        C1ZZ2 c1zz2 = new C1ZZ2();
        c1zz2.LIZLLL = this.id;
        c1zz2.LJ = this.state_type;
        c1zz2.LJFF = this.task_state_data;
        c1zz2.LJI = this.parallel_state_data;
        c1zz2.addUnknownFields(unknownFields());
        return c1zz2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", state_type=");
        sb.append(this.state_type);
        if (this.task_state_data != null) {
            sb.append(", task_state_data=");
            sb.append(this.task_state_data);
        }
        if (this.parallel_state_data != null) {
            sb.append(", parallel_state_data=");
            sb.append(this.parallel_state_data);
        }
        sb.replace(0, 2, "SyeState{");
        sb.append('}');
        return sb.toString();
    }
}
