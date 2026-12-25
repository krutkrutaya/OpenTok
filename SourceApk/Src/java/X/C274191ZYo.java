package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274191ZYo extends Message<C274191ZYo, C274211ZYq> {
    public static final ProtoAdapter<C274191ZYo> ADAPTER = new ProtoAdapter<C274191ZYo>() { // from class: X.1ZYp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C274211ZYq c274211ZYq = new C274211ZYq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274211ZYq.build();
                }
                if (iNextTag == 1) {
                    c274211ZYq.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274211ZYq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274211ZYq.LJ = (C1ZZ0) C1ZZ0.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274191ZYo c274191ZYo = (C274191ZYo) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c274191ZYo.parallel_state_id);
            C1ZZ0.ADAPTER.encodeWithTag(protoWriter, 2, c274191ZYo.state);
            protoWriter.writeBytes(c274191ZYo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274191ZYo c274191ZYo = (C274191ZYo) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c274191ZYo.parallel_state_id) + C1ZZ0.ADAPTER.encodedSizeWithTag(2, c274191ZYo.state) + c274191ZYo.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274211ZYq c274211ZYqM1162newBuilder = ((C274191ZYo) obj).m1162newBuilder();
            c274211ZYqM1162newBuilder.LJ = (C1ZZ0) C1ZZ0.ADAPTER.redact(c274211ZYqM1162newBuilder.LJ);
            c274211ZYqM1162newBuilder.clearUnknownFields();
            return c274211ZYqM1162newBuilder.build();
        }
    };
    public static final Long DEFAULT_PARALLEL_STATE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long parallel_state_id;

    @WireField(adapter = "link_mic_sdk.proto.SyeState#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C1ZZ0 state;

    public C274191ZYo(Long l, C1ZZ0 c1zz0) {
        this(l, c1zz0, ByteString.EMPTY);
    }

    public C274191ZYo(Long l, C1ZZ0 c1zz0, ByteString byteString) {
        super(ADAPTER, byteString);
        this.parallel_state_id = l;
        this.state = c1zz0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274191ZYo)) {
            return false;
        }
        C274191ZYo c274191ZYo = (C274191ZYo) obj;
        return unknownFields().equals(c274191ZYo.unknownFields()) && this.parallel_state_id.equals(c274191ZYo.parallel_state_id) && this.state.equals(c274191ZYo.state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.parallel_state_id.hashCode()) * 37) + this.state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C274211ZYq m1162newBuilder() {
        C274211ZYq c274211ZYq = new C274211ZYq();
        c274211ZYq.LIZLLL = this.parallel_state_id;
        c274211ZYq.LJ = this.state;
        c274211ZYq.addUnknownFields(unknownFields());
        return c274211ZYq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", parallel_state_id=");
        sb.append(this.parallel_state_id);
        sb.append(", state=");
        sb.append(this.state);
        sb.replace(0, 2, "FuncParamsXd80712e103da705f{");
        sb.append('}');
        return sb.toString();
    }
}
