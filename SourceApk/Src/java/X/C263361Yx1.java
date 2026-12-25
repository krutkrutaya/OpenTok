package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263361Yx1 extends Message<C263361Yx1, C263371Yx2> {
    public static final ProtoAdapter<C263361Yx1> ADAPTER = new ProtoAdapter<C263361Yx1>() { // from class: X.1Yx0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263371Yx2 c263371Yx2 = new C263371Yx2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263371Yx2.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c263371Yx2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c263371Yx2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263361Yx1 c263361Yx1 = (C263361Yx1) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c263361Yx1.mic_position);
            protoWriter.writeBytes(c263361Yx1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263361Yx1 c263361Yx1 = (C263361Yx1) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c263361Yx1.mic_position) + c263361Yx1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C263371Yx2 c263371Yx2M975newBuilder = ((C263361Yx1) obj).m975newBuilder();
            c263371Yx2M975newBuilder.clearUnknownFields();
            return c263371Yx2M975newBuilder.build();
        }
    };
    public static final Long DEFAULT_MIC_POSITION = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long mic_position;

    public C263361Yx1(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C263361Yx1(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.mic_position = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C263361Yx1)) {
            return false;
        }
        C263361Yx1 c263361Yx1 = (C263361Yx1) obj;
        return unknownFields().equals(c263361Yx1.unknownFields()) && this.mic_position.equals(c263361Yx1.mic_position);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.mic_position.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C263371Yx2 m975newBuilder() {
        C263371Yx2 c263371Yx2 = new C263371Yx2();
        c263371Yx2.LIZLLL = this.mic_position;
        c263371Yx2.addUnknownFields(unknownFields());
        return c263371Yx2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", mic_position=");
        sb.append(this.mic_position);
        sb.replace(0, 2, "LinkMicLinkPosData{");
        sb.append('}');
        return sb.toString();
    }
}
