package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287761ZvH extends Message<C287761ZvH, C287781ZvJ> {
    public static final ProtoAdapter<C287761ZvH> ADAPTER = new ProtoAdapter<C287761ZvH>() { // from class: X.1ZvI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287781ZvJ c287781ZvJ = new C287781ZvJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287781ZvJ.build();
                }
                if (iNextTag == 1) {
                    c287781ZvJ.LIZLLL = (C287731ZvE) C287731ZvE.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287781ZvJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287781ZvJ.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287761ZvH c287761ZvH = (C287761ZvH) obj;
            C287731ZvE.ADAPTER.encodeWithTag(protoWriter, 1, c287761ZvH.request);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c287761ZvH.callback);
            protoWriter.writeBytes(c287761ZvH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287761ZvH c287761ZvH = (C287761ZvH) obj;
            return C287731ZvE.ADAPTER.encodedSizeWithTag(1, c287761ZvH.request) + ProtoAdapter.INT64.encodedSizeWithTag(2, c287761ZvH.callback) + c287761ZvH.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287781ZvJ c287781ZvJM1313newBuilder = ((C287761ZvH) obj).m1313newBuilder();
            c287781ZvJM1313newBuilder.LIZLLL = (C287731ZvE) C287731ZvE.ADAPTER.redact(c287781ZvJM1313newBuilder.LIZLLL);
            c287781ZvJM1313newBuilder.clearUnknownFields();
            return c287781ZvJM1313newBuilder.build();
        }
    };
    public static final Long DEFAULT_CALLBACK = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRequest#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C287731ZvE request;

    public C287761ZvH(C287731ZvE c287731ZvE, Long l) {
        this(c287731ZvE, l, ByteString.EMPTY);
    }

    public C287761ZvH(C287731ZvE c287731ZvE, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.request = c287731ZvE;
        this.callback = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287761ZvH)) {
            return false;
        }
        C287761ZvH c287761ZvH = (C287761ZvH) obj;
        return unknownFields().equals(c287761ZvH.unknownFields()) && this.request.equals(c287761ZvH.request) && this.callback.equals(c287761ZvH.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.request.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287781ZvJ m1313newBuilder() {
        C287781ZvJ c287781ZvJ = new C287781ZvJ();
        c287781ZvJ.LIZLLL = this.request;
        c287781ZvJ.LJ = this.callback;
        c287781ZvJ.addUnknownFields(unknownFields());
        return c287781ZvJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", request=");
        sb.append(this.request);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsX82763583160f3ea3{");
        sb.append('}');
        return sb.toString();
    }
}
