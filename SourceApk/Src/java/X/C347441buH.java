package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347441buH extends Message<C347441buH, C347451buI> {
    public static final ProtoAdapter<C347441buH> ADAPTER = new ProtoAdapter<C347441buH>() { // from class: X.1buG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347451buI c347451buI = new C347451buI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347451buI.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347451buI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347451buI.LIZLLL = (C347461buJ) C347461buJ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347441buH c347441buH = (C347441buH) obj;
            C347461buJ.ADAPTER.encodeWithTag(protoWriter, 1, c347441buH.stats);
            protoWriter.writeBytes(c347441buH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347441buH c347441buH = (C347441buH) obj;
            return C347461buJ.ADAPTER.encodedSizeWithTag(1, c347441buH.stats) + c347441buH.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347451buI c347451buIM359newBuilder = ((C347441buH) obj).m359newBuilder();
            c347451buIM359newBuilder.LIZLLL = (C347461buJ) C347461buJ.ADAPTER.redact(c347451buIM359newBuilder.LIZLLL);
            c347451buIM359newBuilder.clearUnknownFields();
            return c347451buIM359newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcRemoteVideoStats#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C347461buJ stats;

    public C347441buH(C347461buJ c347461buJ) {
        this(c347461buJ, ByteString.EMPTY);
    }

    public C347441buH(C347461buJ c347461buJ, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stats = c347461buJ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347441buH)) {
            return false;
        }
        C347441buH c347441buH = (C347441buH) obj;
        return unknownFields().equals(c347441buH.unknownFields()) && this.stats.equals(c347441buH.stats);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.stats.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347451buI m359newBuilder() {
        C347451buI c347451buI = new C347451buI();
        c347451buI.LIZLLL = this.stats;
        c347451buI.addUnknownFields(unknownFields());
        return c347451buI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stats=");
        sb.append(this.stats);
        sb.replace(0, 2, "FuncParamsXa3a115e4e61f6290{");
        sb.append('}');
        return sb.toString();
    }
}
