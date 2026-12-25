package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343741boJ extends Message<C343741boJ, C343761boL> {
    public static final ProtoAdapter<C343741boJ> ADAPTER = new ProtoAdapter<C343741boJ>() { // from class: X.1boK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343761boL c343761boL = new C343761boL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343761boL.build();
                }
                if (iNextTag == 1) {
                    c343761boL.LIZLLL = (C343771boM) C343771boM.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343761boL.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343761boL.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343741boJ c343741boJ = (C343741boJ) obj;
            C343771boM.ADAPTER.encodeWithTag(protoWriter, 1, c343741boJ.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343741boJ.callback);
            protoWriter.writeBytes(c343741boJ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343741boJ c343741boJ = (C343741boJ) obj;
            return C343771boM.ADAPTER.encodedSizeWithTag(1, c343741boJ.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343741boJ.callback) + c343741boJ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343761boL c343761boLM250newBuilder = ((C343741boJ) obj).m250newBuilder();
            c343761boLM250newBuilder.LIZLLL = (C343771boM) C343771boM.ADAPTER.redact(c343761boLM250newBuilder.LIZLLL);
            c343761boLM250newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343761boLM250newBuilder.LJ);
            c343761boLM250newBuilder.clearUnknownFields();
            return c343761boLM250newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicFinishChannelParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C343771boM param;

    public C343741boJ(C343771boM c343771boM, 0NhQ r3) {
        this(c343771boM, r3, ByteString.EMPTY);
    }

    public C343741boJ(C343771boM c343771boM, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c343771boM;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343741boJ)) {
            return false;
        }
        C343741boJ c343741boJ = (C343741boJ) obj;
        return unknownFields().equals(c343741boJ.unknownFields()) && this.param.equals(c343741boJ.param) && this.callback.equals(c343741boJ.callback);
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
    public C343761boL m250newBuilder() {
        C343761boL c343761boL = new C343761boL();
        c343761boL.LIZLLL = this.param;
        c343761boL.LJ = this.callback;
        c343761boL.addUnknownFields(unknownFields());
        return c343761boL;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXde9a117405c58a8a{");
        sb.append('}');
        return sb.toString();
    }
}
