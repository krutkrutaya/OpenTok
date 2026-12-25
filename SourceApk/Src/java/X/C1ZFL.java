package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZFL extends Message<C1ZFL, C1ZFK> {
    public static final ProtoAdapter<C1ZFL> ADAPTER = new ProtoAdapter<C1ZFL>() { // from class: X.1ZFM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZFK c1zfk = new C1ZFK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zfk.build();
                }
                if (iNextTag == 1) {
                    try {
                        c1zfk.LIZLLL = (1UNj) 1UNj.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1zfk.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zfk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zfk.LJ = (C281411Zl2) C281411Zl2.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZFL c1zfl = (C1ZFL) obj;
            1UNj.ADAPTER.encodeWithTag(protoWriter, 1, c1zfl.type);
            C281411Zl2.ADAPTER.encodeWithTag(protoWriter, 2, c1zfl.content);
            protoWriter.writeBytes(c1zfl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZFL c1zfl = (C1ZFL) obj;
            return 1UNj.ADAPTER.encodedSizeWithTag(1, c1zfl.type) + C281411Zl2.ADAPTER.encodedSizeWithTag(2, c1zfl.content) + c1zfl.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZFK c1zfkM1140newBuilder = ((C1ZFL) obj).m1140newBuilder();
            C281411Zl2 c281411Zl2 = c1zfkM1140newBuilder.LJ;
            if (c281411Zl2 != null) {
                c1zfkM1140newBuilder.LJ = (C281411Zl2) C281411Zl2.ADAPTER.redact(c281411Zl2);
            }
            c1zfkM1140newBuilder.clearUnknownFields();
            return c1zfkM1140newBuilder.build();
        }
    };
    public static final 1UNj DEFAULT_TYPE = 1UNj.STREAM_BLOCK_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamBlockContent#ADAPTER", tag = 2)
    public final C281411Zl2 content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamBlockType#ADAPTER", tag = 1)
    public final 1UNj type;

    public C1ZFL(1UNj r2, C281411Zl2 c281411Zl2) {
        this(r2, c281411Zl2, ByteString.EMPTY);
    }

    public C1ZFL(1UNj r2, C281411Zl2 c281411Zl2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = r2;
        this.content = c281411Zl2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZFL)) {
            return false;
        }
        C1ZFL c1zfl = (C1ZFL) obj;
        return unknownFields().equals(c1zfl.unknownFields()) && 05JU.LJFF(this.type, c1zfl.type) && 05JU.LJFF(this.content, c1zfl.content);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        1UNj r0 = this.type;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        C281411Zl2 c281411Zl2 = this.content;
        int iHashCode3 = iHashCode2 + (c281411Zl2 != null ? c281411Zl2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZFK m1140newBuilder() {
        C1ZFK c1zfk = new C1ZFK();
        c1zfk.LIZLLL = this.type;
        c1zfk.LJ = this.content;
        c1zfk.addUnknownFields(unknownFields());
        return c1zfk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        sb.replace(0, 2, "StreamTodoSubBlock{");
        sb.append('}');
        return sb.toString();
    }
}
