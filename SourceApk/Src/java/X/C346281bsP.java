package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346281bsP extends Message<C346281bsP, C346301bsR> {
    public static final ProtoAdapter<C346281bsP> ADAPTER = new ProtoAdapter<C346281bsP>() { // from class: X.1bsQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346301bsR c346301bsR = new C346301bsR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346301bsR.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346301bsR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346301bsR.LIZLLL = (C346251bsM) C346251bsM.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346281bsP c346281bsP = (C346281bsP) obj;
            C346251bsM.ADAPTER.encodeWithTag(protoWriter, 1, c346281bsP.layout_context);
            protoWriter.writeBytes(c346281bsP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346281bsP c346281bsP = (C346281bsP) obj;
            return C346251bsM.ADAPTER.encodedSizeWithTag(1, c346281bsP.layout_context) + c346281bsP.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346301bsR c346301bsRM324newBuilder = ((C346281bsP) obj).m324newBuilder();
            c346301bsRM324newBuilder.LIZLLL = (C346251bsM) C346251bsM.ADAPTER.redact(c346301bsRM324newBuilder.LIZLLL);
            c346301bsRM324newBuilder.clearUnknownFields();
            return c346301bsRM324newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutContext#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C346251bsM layout_context;

    public C346281bsP(C346251bsM c346251bsM) {
        this(c346251bsM, ByteString.EMPTY);
    }

    public C346281bsP(C346251bsM c346251bsM, ByteString byteString) {
        super(ADAPTER, byteString);
        this.layout_context = c346251bsM;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346281bsP)) {
            return false;
        }
        C346281bsP c346281bsP = (C346281bsP) obj;
        return unknownFields().equals(c346281bsP.unknownFields()) && this.layout_context.equals(c346281bsP.layout_context);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.layout_context.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346301bsR m324newBuilder() {
        C346301bsR c346301bsR = new C346301bsR();
        c346301bsR.LIZLLL = this.layout_context;
        c346301bsR.addUnknownFields(unknownFields());
        return c346301bsR;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", layout_context=");
        sb.append(this.layout_context);
        sb.replace(0, 2, "FuncParamsXd70777a39229a6dd{");
        sb.append('}');
        return sb.toString();
    }
}
