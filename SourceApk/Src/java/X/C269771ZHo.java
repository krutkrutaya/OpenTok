package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269771ZHo extends Message<C269771ZHo, C269781ZHp> {
    public static final ProtoAdapter<C269771ZHo> ADAPTER = new ProtoAdapter<C269771ZHo>() { // from class: X.1ZHn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269781ZHp c269781ZHp = new C269781ZHp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269781ZHp.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269781ZHp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269781ZHp.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C269771ZHo c269771ZHo = (C269771ZHo) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c269771ZHo.screen_share_stream_id);
            protoWriter.writeBytes(c269771ZHo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C269771ZHo c269771ZHo = (C269771ZHo) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c269771ZHo.screen_share_stream_id) + c269771ZHo.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C269781ZHp c269781ZHpM1148newBuilder = ((C269771ZHo) obj).m1148newBuilder();
            c269781ZHpM1148newBuilder.clearUnknownFields();
            return c269781ZHpM1148newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String screen_share_stream_id;

    public C269771ZHo(String str) {
        this(str, ByteString.EMPTY);
    }

    public C269771ZHo(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.screen_share_stream_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C269771ZHo)) {
            return false;
        }
        C269771ZHo c269771ZHo = (C269771ZHo) obj;
        return unknownFields().equals(c269771ZHo.unknownFields()) && this.screen_share_stream_id.equals(c269771ZHo.screen_share_stream_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.screen_share_stream_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269781ZHp m1148newBuilder() {
        C269781ZHp c269781ZHp = new C269781ZHp();
        c269781ZHp.LIZLLL = this.screen_share_stream_id;
        c269781ZHp.addUnknownFields(unknownFields());
        return c269781ZHp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", screen_share_stream_id=");
        sb.append(this.screen_share_stream_id);
        sb.replace(0, 2, "LinkMicCohostStreamConfig{");
        sb.append('}');
        return sb.toString();
    }
}
