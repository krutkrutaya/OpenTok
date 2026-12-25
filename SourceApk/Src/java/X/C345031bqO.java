package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345031bqO extends Message<C345031bqO, C345051bqQ> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer width;
    public static final ProtoAdapter<C345031bqO> ADAPTER = new ProtoAdapter<C345031bqO>() { // from class: X.1bqP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345051bqQ c345051bqQ = new C345051bqQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345051bqQ.build();
                }
                if (iNextTag == 1) {
                    c345051bqQ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345051bqQ.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345051bqQ.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345051bqQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345051bqQ.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345031bqO c345031bqO = (C345031bqO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c345031bqO.url);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c345031bqO.width);
            protoAdapter2.encodeWithTag(protoWriter, 3, c345031bqO.height);
            protoAdapter.encodeWithTag(protoWriter, 4, c345031bqO.type);
            protoWriter.writeBytes(c345031bqO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345031bqO c345031bqO = (C345031bqO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c345031bqO.url);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c345031bqO.width) + protoAdapter2.encodedSizeWithTag(3, c345031bqO.height) + protoAdapter.encodedSizeWithTag(4, c345031bqO.type) + c345031bqO.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345051bqQ c345051bqQM293newBuilder = ((C345031bqO) obj).m293newBuilder();
            c345051bqQM293newBuilder.clearUnknownFields();
            return c345051bqQM293newBuilder.build();
        }
    };
    public static final Integer DEFAULT_WIDTH = 0;
    public static final Integer DEFAULT_HEIGHT = 0;

    public C345031bqO(String str, Integer num, Integer num2, String str2) {
        this(str, num, num2, str2, ByteString.EMPTY);
    }

    public C345031bqO(String str, Integer num, Integer num2, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.url = str;
        this.width = num;
        this.height = num2;
        this.type = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345031bqO)) {
            return false;
        }
        C345031bqO c345031bqO = (C345031bqO) obj;
        return unknownFields().equals(c345031bqO.unknownFields()) && 05JU.LJFF(this.url, c345031bqO.url) && 05JU.LJFF(this.width, c345031bqO.width) && 05JU.LJFF(this.height, c345031bqO.height) && 05JU.LJFF(this.type, c345031bqO.type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.url;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.height;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        String str2 = this.type;
        int iHashCode5 = iHashCode4 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345051bqQ m293newBuilder() {
        C345051bqQ c345051bqQ = new C345051bqQ();
        c345051bqQ.LIZLLL = this.url;
        c345051bqQ.LJ = this.width;
        c345051bqQ.LJFF = this.height;
        c345051bqQ.LJI = this.type;
        c345051bqQ.addUnknownFields(unknownFields());
        return c345051bqQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.url != null) {
            sb.append(", url=");
            sb.append(this.url);
        }
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        sb.replace(0, 2, "StickerImage{");
        sb.append('}');
        return sb.toString();
    }
}
