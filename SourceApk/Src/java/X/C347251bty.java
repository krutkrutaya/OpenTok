package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347251bty extends Message<C347251bty, C347271bu0> {
    public static final ProtoAdapter<C347251bty> ADAPTER = new ProtoAdapter<C347251bty>() { // from class: X.1btz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347271bu0 c347271bu0 = new C347271bu0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347271bu0.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347271bu0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347271bu0.LIZLLL = (C347281bu1) C347281bu1.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347251bty c347251bty = (C347251bty) obj;
            C347281bu1.ADAPTER.encodeWithTag(protoWriter, 1, c347251bty.message);
            protoWriter.writeBytes(c347251bty.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347251bty c347251bty = (C347251bty) obj;
            return C347281bu1.ADAPTER.encodedSizeWithTag(1, c347251bty.message) + c347251bty.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347271bu0 c347271bu0M353newBuilder = ((C347251bty) obj).m353newBuilder();
            c347271bu0M353newBuilder.LIZLLL = (C347281bu1) C347281bu1.ADAPTER.redact(c347271bu0M353newBuilder.LIZLLL);
            c347271bu0M353newBuilder.clearUnknownFields();
            return c347271bu0M353newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBaseMessage#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C347281bu1 message;

    public C347251bty(C347281bu1 c347281bu1) {
        this(c347281bu1, ByteString.EMPTY);
    }

    public C347251bty(C347281bu1 c347281bu1, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message = c347281bu1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347251bty)) {
            return false;
        }
        C347251bty c347251bty = (C347251bty) obj;
        return unknownFields().equals(c347251bty.unknownFields()) && this.message.equals(c347251bty.message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.message.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347271bu0 m353newBuilder() {
        C347271bu0 c347271bu0 = new C347271bu0();
        c347271bu0.LIZLLL = this.message;
        c347271bu0.addUnknownFields(unknownFields());
        return c347271bu0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", message=");
        sb.append(this.message);
        sb.replace(0, 2, "FuncParamsXca36c171fe8337bd{");
        sb.append('}');
        return sb.toString();
    }
}
