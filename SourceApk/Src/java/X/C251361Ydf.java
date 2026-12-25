package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ydf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251361Ydf extends Message<C251361Ydf, C251381Ydh> {
    public static final ProtoAdapter<C251361Ydf> ADAPTER = new ProtoAdapter<C251361Ydf>() { // from class: X.1Ydg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251381Ydh c251381Ydh = new C251381Ydh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251381Ydh.build();
                }
                if (iNextTag == 1) {
                    c251381Ydh.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251381Ydh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251381Ydh.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251361Ydf c251361Ydf = (C251361Ydf) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c251361Ydf.container);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c251361Ydf.source);
            protoWriter.writeBytes(c251361Ydf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251361Ydf c251361Ydf = (C251361Ydf) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c251361Ydf.container) + ProtoAdapter.STRING.encodedSizeWithTag(2, c251361Ydf.source) + c251361Ydf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251381Ydh c251381YdhM624newBuilder = ((C251361Ydf) obj).m624newBuilder();
            c251381YdhM624newBuilder.clearUnknownFields();
            return c251381YdhM624newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONTAINER = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long container;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String source;

    public C251361Ydf(Long l, String str) {
        this(l, str, ByteString.EMPTY);
    }

    public C251361Ydf(Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.container = l;
        this.source = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251361Ydf)) {
            return false;
        }
        C251361Ydf c251361Ydf = (C251361Ydf) obj;
        return unknownFields().equals(c251361Ydf.unknownFields()) && this.container.equals(c251361Ydf.container) && this.source.equals(c251361Ydf.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.container.hashCode()) * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251381Ydh m624newBuilder() {
        C251381Ydh c251381Ydh = new C251381Ydh();
        c251381Ydh.LIZLLL = this.container;
        c251381Ydh.LJ = this.source;
        c251381Ydh.addUnknownFields(unknownFields());
        return c251381Ydh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", container=");
        sb.append(this.container);
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "FuncParamsXa365a10bc9b266fb{");
        sb.append('}');
        return sb.toString();
    }
}
