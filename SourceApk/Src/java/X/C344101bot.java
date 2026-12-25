package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344101bot extends Message<C344101bot, C344121bov> {
    public static final ProtoAdapter<C344101bot> ADAPTER = new ProtoAdapter<C344101bot>() { // from class: X.1bou
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344121bov c344121bov = new C344121bov();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344121bov.build();
                }
                if (iNextTag == 1) {
                    c344121bov.LIZLLL = (C344701bpr) C344701bpr.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344121bov.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344121bov.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344101bot c344101bot = (C344101bot) obj;
            C344701bpr.ADAPTER.encodeWithTag(protoWriter, 1, c344101bot.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c344101bot.callback);
            protoWriter.writeBytes(c344101bot.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344101bot c344101bot = (C344101bot) obj;
            return C344701bpr.ADAPTER.encodedSizeWithTag(1, c344101bot.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c344101bot.callback) + c344101bot.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344121bov c344121bovM262newBuilder = ((C344101bot) obj).m262newBuilder();
            c344121bovM262newBuilder.LIZLLL = (C344701bpr) C344701bpr.ADAPTER.redact(c344121bovM262newBuilder.LIZLLL);
            c344121bovM262newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c344121bovM262newBuilder.LJ);
            c344121bovM262newBuilder.clearUnknownFields();
            return c344121bovM262newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPermitParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344701bpr param;

    public C344101bot(C344701bpr c344701bpr, 0NhQ r3) {
        this(c344701bpr, r3, ByteString.EMPTY);
    }

    public C344101bot(C344701bpr c344701bpr, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344701bpr;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344101bot)) {
            return false;
        }
        C344101bot c344101bot = (C344101bot) obj;
        return unknownFields().equals(c344101bot.unknownFields()) && this.param.equals(c344101bot.param) && this.callback.equals(c344101bot.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344121bov m262newBuilder() {
        C344121bov c344121bov = new C344121bov();
        c344121bov.LIZLLL = this.param;
        c344121bov.LJ = this.callback;
        c344121bov.addUnknownFields(unknownFields());
        return c344121bov;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsX5beac2c9f1767744{");
        sb.append('}');
        return sb.toString();
    }
}
