package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZFR extends Message<C1ZFR, C1ZFT> {
    public static final ProtoAdapter<C1ZFR> ADAPTER = new ProtoAdapter<C1ZFR>() { // from class: X.1ZFS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZFT c1zft = new C1ZFT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zft.build();
                }
                if (iNextTag == 1) {
                    try {
                        c1zft.LIZLLL = (1UNi) 1UNi.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1zft.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zft.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zft.LJ = (C281381Zkz) C281381Zkz.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZFR c1zfr = (C1ZFR) obj;
            1UNi.ADAPTER.encodeWithTag(protoWriter, 1, c1zfr.type);
            C281381Zkz.ADAPTER.encodeWithTag(protoWriter, 2, c1zfr.content);
            protoWriter.writeBytes(c1zfr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZFR c1zfr = (C1ZFR) obj;
            return 1UNi.ADAPTER.encodedSizeWithTag(1, c1zfr.type) + C281381Zkz.ADAPTER.encodedSizeWithTag(2, c1zfr.content) + c1zfr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZFT c1zftM1141newBuilder = ((C1ZFR) obj).m1141newBuilder();
            C281381Zkz c281381Zkz = c1zftM1141newBuilder.LJ;
            if (c281381Zkz != null) {
                c1zftM1141newBuilder.LJ = (C281381Zkz) C281381Zkz.ADAPTER.redact(c281381Zkz);
            }
            c1zftM1141newBuilder.clearUnknownFields();
            return c1zftM1141newBuilder.build();
        }
    };
    public static final 1UNi DEFAULT_TYPE = 1UNi.STREAM_BLOCK_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamBlockContent#ADAPTER", tag = 2)
    public final C281381Zkz content;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamBlockType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1UNi type;

    public C1ZFR(1UNi r2, C281381Zkz c281381Zkz) {
        this(r2, c281381Zkz, ByteString.EMPTY);
    }

    public C1ZFR(1UNi r2, C281381Zkz c281381Zkz, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = r2;
        this.content = c281381Zkz;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZFR)) {
            return false;
        }
        C1ZFR c1zfr = (C1ZFR) obj;
        return unknownFields().equals(c1zfr.unknownFields()) && this.type.equals(c1zfr.type) && 05JU.LJFF(this.content, c1zfr.content);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.type.hashCode()) * 37;
        C281381Zkz c281381Zkz = this.content;
        int iHashCode2 = iHashCode + (c281381Zkz != null ? c281381Zkz.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZFT m1141newBuilder() {
        C1ZFT c1zft = new C1ZFT();
        c1zft.LIZLLL = this.type;
        c1zft.LJ = this.content;
        c1zft.addUnknownFields(unknownFields());
        return c1zft;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", type=");
        sb.append(this.type);
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        sb.replace(0, 2, "StreamTodoSubBlock{");
        sb.append('}');
        return sb.toString();
    }
}
