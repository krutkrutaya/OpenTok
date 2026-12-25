package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261111YtO extends Message<C261111YtO, C261131YtQ> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long child;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long parent;
    public static final ProtoAdapter<C261111YtO> ADAPTER = new ProtoAdapter<C261111YtO>() { // from class: X.1YtP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261131YtQ c261131YtQ = new C261131YtQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261131YtQ.build();
                }
                if (iNextTag == 1) {
                    c261131YtQ.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261131YtQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261131YtQ.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261111YtO c261111YtO = (C261111YtO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c261111YtO.parent);
            protoAdapter.encodeWithTag(protoWriter, 2, c261111YtO.child);
            protoWriter.writeBytes(c261111YtO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261111YtO c261111YtO = (C261111YtO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c261111YtO.parent) + protoAdapter.encodedSizeWithTag(2, c261111YtO.child) + c261111YtO.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261131YtQ c261131YtQM912newBuilder = ((C261111YtO) obj).m912newBuilder();
            c261131YtQM912newBuilder.clearUnknownFields();
            return c261131YtQM912newBuilder.build();
        }
    };
    public static final Long DEFAULT_PARENT = 0L;
    public static final Long DEFAULT_CHILD = 0L;

    public C261111YtO(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C261111YtO(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.parent = l;
        this.child = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261111YtO)) {
            return false;
        }
        C261111YtO c261111YtO = (C261111YtO) obj;
        return unknownFields().equals(c261111YtO.unknownFields()) && this.parent.equals(c261111YtO.parent) && this.child.equals(c261111YtO.child);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.parent.hashCode()) * 37) + this.child.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261131YtQ m912newBuilder() {
        C261131YtQ c261131YtQ = new C261131YtQ();
        c261131YtQ.LIZLLL = this.parent;
        c261131YtQ.LJ = this.child;
        c261131YtQ.addUnknownFields(unknownFields());
        return c261131YtQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", parent=");
        sb.append(this.parent);
        sb.append(", child=");
        sb.append(this.child);
        sb.replace(0, 2, "FuncParamsXa5c67f42ec5b932d{");
        sb.append('}');
        return sb.toString();
    }
}
