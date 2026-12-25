package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274281ZYx extends Message<C274281ZYx, C274301ZYz> {
    public static final ProtoAdapter<C274281ZYx> ADAPTER = new ProtoAdapter<C274281ZYx>() { // from class: X.1ZYy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C274301ZYz c274301ZYz = new C274301ZYz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274301ZYz.build();
                }
                if (iNextTag == 1) {
                    c274301ZYz.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274301ZYz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274301ZYz.LJ = (C1ZZ0) C1ZZ0.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274281ZYx c274281ZYx = (C274281ZYx) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c274281ZYx.flow_id);
            C1ZZ0.ADAPTER.encodeWithTag(protoWriter, 2, c274281ZYx.state);
            protoWriter.writeBytes(c274281ZYx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274281ZYx c274281ZYx = (C274281ZYx) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c274281ZYx.flow_id) + C1ZZ0.ADAPTER.encodedSizeWithTag(2, c274281ZYx.state) + c274281ZYx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274301ZYz c274301ZYzM1165newBuilder = ((C274281ZYx) obj).m1165newBuilder();
            c274301ZYzM1165newBuilder.LJ = (C1ZZ0) C1ZZ0.ADAPTER.redact(c274301ZYzM1165newBuilder.LJ);
            c274301ZYzM1165newBuilder.clearUnknownFields();
            return c274301ZYzM1165newBuilder.build();
        }
    };
    public static final Long DEFAULT_FLOW_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long flow_id;

    @WireField(adapter = "link_mic_sdk.proto.SyeState#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C1ZZ0 state;

    public C274281ZYx(Long l, C1ZZ0 c1zz0) {
        this(l, c1zz0, ByteString.EMPTY);
    }

    public C274281ZYx(Long l, C1ZZ0 c1zz0, ByteString byteString) {
        super(ADAPTER, byteString);
        this.flow_id = l;
        this.state = c1zz0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274281ZYx)) {
            return false;
        }
        C274281ZYx c274281ZYx = (C274281ZYx) obj;
        return unknownFields().equals(c274281ZYx.unknownFields()) && this.flow_id.equals(c274281ZYx.flow_id) && this.state.equals(c274281ZYx.state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.flow_id.hashCode()) * 37) + this.state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C274301ZYz m1165newBuilder() {
        C274301ZYz c274301ZYz = new C274301ZYz();
        c274301ZYz.LIZLLL = this.flow_id;
        c274301ZYz.LJ = this.state;
        c274301ZYz.addUnknownFields(unknownFields());
        return c274301ZYz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", flow_id=");
        sb.append(this.flow_id);
        sb.append(", state=");
        sb.append(this.state);
        sb.replace(0, 2, "FuncParamsX10e7541815490d8f{");
        sb.append('}');
        return sb.toString();
    }
}
