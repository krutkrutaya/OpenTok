package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZP extends Message<C1ZZP, C1ZZS> {
    public static final ProtoAdapter<C1ZZP> ADAPTER = new ProtoAdapter<C1ZZP>() { // from class: X.1ZZQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZZS c1zzs = new C1ZZS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zzs.build();
                }
                if (iNextTag == 1) {
                    c1zzs.LIZLLL = (C1ZZU) C1ZZU.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zzs.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1zzs.LJFF = (C1ZZ9) C1ZZ9.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zzs.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zzs.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZP c1zzp = (C1ZZP) obj;
            C1ZZU.ADAPTER.encodeWithTag(protoWriter, 1, c1zzp.error);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c1zzp.new_branch_id);
            C1ZZ9.ADAPTER.encodeWithTag(protoWriter, 3, c1zzp.new_root_flow);
            protoAdapter.encodeWithTag(protoWriter, 4, c1zzp.new_state_id);
            protoWriter.writeBytes(c1zzp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZP c1zzp = (C1ZZP) obj;
            int iEncodedSizeWithTag = C1ZZU.ADAPTER.encodedSizeWithTag(1, c1zzp.error);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1zzp.new_branch_id) + C1ZZ9.ADAPTER.encodedSizeWithTag(3, c1zzp.new_root_flow) + protoAdapter.encodedSizeWithTag(4, c1zzp.new_state_id) + c1zzp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZS c1zzsM1175newBuilder = ((C1ZZP) obj).m1175newBuilder();
            c1zzsM1175newBuilder.LIZLLL = (C1ZZU) C1ZZU.ADAPTER.redact(c1zzsM1175newBuilder.LIZLLL);
            c1zzsM1175newBuilder.LJFF = (C1ZZ9) C1ZZ9.ADAPTER.redact(c1zzsM1175newBuilder.LJFF);
            c1zzsM1175newBuilder.clearUnknownFields();
            return c1zzsM1175newBuilder.build();
        }
    };
    public static final Long DEFAULT_NEW_BRANCH_ID = 0L;
    public static final Long DEFAULT_NEW_STATE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeSymphonyError#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1ZZU error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long new_branch_id;

    @WireField(adapter = "link_mic_sdk.proto.SyeRootFlow#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C1ZZ9 new_root_flow;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long new_state_id;

    public C1ZZP(C1ZZU c1zzu, Long l, C1ZZ9 c1zz9, Long l2) {
        this(c1zzu, l, c1zz9, l2, ByteString.EMPTY);
    }

    public C1ZZP(C1ZZU c1zzu, Long l, C1ZZ9 c1zz9, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.error = c1zzu;
        this.new_branch_id = l;
        this.new_root_flow = c1zz9;
        this.new_state_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZP)) {
            return false;
        }
        C1ZZP c1zzp = (C1ZZP) obj;
        return unknownFields().equals(c1zzp.unknownFields()) && this.error.equals(c1zzp.error) && this.new_branch_id.equals(c1zzp.new_branch_id) && this.new_root_flow.equals(c1zzp.new_root_flow) && this.new_state_id.equals(c1zzp.new_state_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.error.hashCode()) * 37) + this.new_branch_id.hashCode()) * 37) + this.new_root_flow.hashCode()) * 37) + this.new_state_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZS m1175newBuilder() {
        C1ZZS c1zzs = new C1ZZS();
        c1zzs.LIZLLL = this.error;
        c1zzs.LJ = this.new_branch_id;
        c1zzs.LJFF = this.new_root_flow;
        c1zzs.LJI = this.new_state_id;
        c1zzs.addUnknownFields(unknownFields());
        return c1zzs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", error=");
        sb.append(this.error);
        sb.append(", new_branch_id=");
        sb.append(this.new_branch_id);
        sb.append(", new_root_flow=");
        sb.append(this.new_root_flow);
        sb.append(", new_state_id=");
        sb.append(this.new_state_id);
        sb.replace(0, 2, "SyeEditBranchResult{");
        sb.append('}');
        return sb.toString();
    }
}
