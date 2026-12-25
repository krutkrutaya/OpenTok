package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252521YfX extends Message<C252521YfX, C252541YfZ> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long cross_linker;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long layout_layer;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long multi_linker;
    public static final ProtoAdapter<C252521YfX> ADAPTER = new ProtoAdapter<C252521YfX>() { // from class: X.1YfY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252541YfZ c252541YfZ = new C252541YfZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252541YfZ.build();
                }
                if (iNextTag == 1) {
                    c252541YfZ.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252541YfZ.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c252541YfZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c252541YfZ.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252521YfX c252521YfX = (C252521YfX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c252521YfX.multi_linker);
            protoAdapter.encodeWithTag(protoWriter, 2, c252521YfX.cross_linker);
            protoAdapter.encodeWithTag(protoWriter, 3, c252521YfX.layout_layer);
            protoWriter.writeBytes(c252521YfX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252521YfX c252521YfX = (C252521YfX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c252521YfX.multi_linker) + protoAdapter.encodedSizeWithTag(2, c252521YfX.cross_linker) + protoAdapter.encodedSizeWithTag(3, c252521YfX.layout_layer) + c252521YfX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C252541YfZ c252541YfZM659newBuilder = ((C252521YfX) obj).m659newBuilder();
            c252541YfZM659newBuilder.clearUnknownFields();
            return c252541YfZM659newBuilder.build();
        }
    };
    public static final Long DEFAULT_MULTI_LINKER = 0L;
    public static final Long DEFAULT_CROSS_LINKER = 0L;
    public static final Long DEFAULT_LAYOUT_LAYER = 0L;

    public C252521YfX(Long l, Long l2, Long l3) {
        this(l, l2, l3, ByteString.EMPTY);
    }

    public C252521YfX(Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.multi_linker = l;
        this.cross_linker = l2;
        this.layout_layer = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C252521YfX)) {
            return false;
        }
        C252521YfX c252521YfX = (C252521YfX) obj;
        return unknownFields().equals(c252521YfX.unknownFields()) && 05JU.LJFF(this.multi_linker, c252521YfX.multi_linker) && 05JU.LJFF(this.cross_linker, c252521YfX.cross_linker) && this.layout_layer.equals(c252521YfX.layout_layer);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.multi_linker;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.cross_linker;
        int iHashCode3 = ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37) + this.layout_layer.hashCode();
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C252541YfZ m659newBuilder() {
        C252541YfZ c252541YfZ = new C252541YfZ();
        c252541YfZ.LIZLLL = this.multi_linker;
        c252541YfZ.LJ = this.cross_linker;
        c252541YfZ.LJFF = this.layout_layer;
        c252541YfZ.addUnknownFields(unknownFields());
        return c252541YfZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.multi_linker != null) {
            sb.append(", multi_linker=");
            sb.append(this.multi_linker);
        }
        if (this.cross_linker != null) {
            sb.append(", cross_linker=");
            sb.append(this.cross_linker);
        }
        sb.append(", layout_layer=");
        sb.append(this.layout_layer);
        sb.replace(0, 2, "FuncParamsX6e3f23885ccaf10b{");
        sb.append('}');
        return sb.toString();
    }
}
