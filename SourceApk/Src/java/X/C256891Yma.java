package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256891Yma extends Message<C256891Yma, C256911Ymc> {
    public static final ProtoAdapter<C256891Yma> ADAPTER = new ProtoAdapter<C256891Yma>() { // from class: X.1Ymb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256911Ymc c256911Ymc = new C256911Ymc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256911Ymc.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c256911Ymc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c256911Ymc.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256891Yma c256891Yma = (C256891Yma) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c256891Yma.group_channel_id);
            protoWriter.writeBytes(c256891Yma.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256891Yma c256891Yma = (C256891Yma) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c256891Yma.group_channel_id) + c256891Yma.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C256911Ymc c256911YmcM783newBuilder = ((C256891Yma) obj).m783newBuilder();
            c256911YmcM783newBuilder.clearUnknownFields();
            return c256911YmcM783newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long group_channel_id;

    public C256891Yma(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C256891Yma(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.group_channel_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C256891Yma)) {
            return false;
        }
        C256891Yma c256891Yma = (C256891Yma) obj;
        return unknownFields().equals(c256891Yma.unknownFields()) && this.group_channel_id.equals(c256891Yma.group_channel_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.group_channel_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C256911Ymc m783newBuilder() {
        C256911Ymc c256911Ymc = new C256911Ymc();
        c256911Ymc.LIZLLL = this.group_channel_id;
        c256911Ymc.addUnknownFields(unknownFields());
        return c256911Ymc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.replace(0, 2, "FuncParamsX2f59697e0094f58c{");
        sb.append('}');
        return sb.toString();
    }
}
