package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288481ZwR extends Message<C288481ZwR, C288491ZwS> {
    public static final ProtoAdapter<C288481ZwR> ADAPTER = new ProtoAdapter<C288481ZwR>() { // from class: X.1ZwQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C288491ZwS c288491ZwS = new C288491ZwS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288491ZwS.build();
                }
                if (iNextTag == 1) {
                    c288491ZwS.LIZLLL.add(C288441ZwN.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c288491ZwS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c288491ZwS.LJ = (1c0H) 1c0H.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C288481ZwR c288481ZwR = (C288481ZwR) obj;
            C288441ZwN.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c288481ZwR.sessions);
            1c0H.ADAPTER.encodeWithTag(protoWriter, 2, c288481ZwR.biz_sei_config);
            protoWriter.writeBytes(c288481ZwR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C288481ZwR c288481ZwR = (C288481ZwR) obj;
            return C288441ZwN.ADAPTER.asRepeated().encodedSizeWithTag(1, c288481ZwR.sessions) + 1c0H.ADAPTER.encodedSizeWithTag(2, c288481ZwR.biz_sei_config) + c288481ZwR.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C288491ZwS c288491ZwSM1325newBuilder = ((C288481ZwR) obj).m1325newBuilder();
            05JU.LJIIJ(c288491ZwSM1325newBuilder.LIZLLL, C288441ZwN.ADAPTER);
            c288491ZwSM1325newBuilder.LJ = (1c0H) 1c0H.ADAPTER.redact(c288491ZwSM1325newBuilder.LJ);
            c288491ZwSM1325newBuilder.clearUnknownFields();
            return c288491ZwSM1325newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRustLayoutBizSeiConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 1c0H biz_sei_config;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInteractSession#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C288441ZwN> sessions;

    public C288481ZwR(List<C288441ZwN> list, 1c0H r3) {
        this(list, r3, ByteString.EMPTY);
    }

    public C288481ZwR(List<C288441ZwN> list, 1c0H r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sessions = 05JU.LJI("sessions", list);
        this.biz_sei_config = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C288481ZwR)) {
            return false;
        }
        C288481ZwR c288481ZwR = (C288481ZwR) obj;
        return unknownFields().equals(c288481ZwR.unknownFields()) && this.sessions.equals(c288481ZwR.sessions) && this.biz_sei_config.equals(c288481ZwR.biz_sei_config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.sessions.hashCode()) * 37) + this.biz_sei_config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C288491ZwS m1325newBuilder() {
        C288491ZwS c288491ZwS = new C288491ZwS();
        c288491ZwS.LIZLLL = 05JU.LIZJ("sessions", this.sessions);
        c288491ZwS.LJ = this.biz_sei_config;
        c288491ZwS.addUnknownFields(unknownFields());
        return c288491ZwS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.sessions.isEmpty()) {
            sb.append(", sessions=");
            sb.append(this.sessions);
        }
        sb.append(", biz_sei_config=");
        sb.append(this.biz_sei_config);
        sb.replace(0, 2, "FuncParamsX5da35f743f303b84{");
        sb.append('}');
        return sb.toString();
    }
}
