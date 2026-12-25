package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286781Zth extends Message<C286781Zth, C286801Ztj> {
    public static final ProtoAdapter<C286781Zth> ADAPTER = new ProtoAdapter<C286781Zth>() { // from class: X.1Zti
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286801Ztj c286801Ztj = new C286801Ztj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286801Ztj.build();
                }
                if (iNextTag == 1) {
                    c286801Ztj.LIZLLL = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286801Ztj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286801Ztj.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286781Zth c286781Zth = (C286781Zth) obj;
            1bwg.ADAPTER.encodeWithTag(protoWriter, 1, c286781Zth.applier);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c286781Zth.linker_session_id);
            protoWriter.writeBytes(c286781Zth.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286781Zth c286781Zth = (C286781Zth) obj;
            return 1bwg.ADAPTER.encodedSizeWithTag(1, c286781Zth.applier) + ProtoAdapter.STRING.encodedSizeWithTag(2, c286781Zth.linker_session_id) + c286781Zth.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286801Ztj c286801ZtjM1294newBuilder = ((C286781Zth) obj).m1294newBuilder();
            c286801ZtjM1294newBuilder.LIZLLL = (1bwg) 1bwg.ADAPTER.redact(c286801ZtjM1294newBuilder.LIZLLL);
            c286801ZtjM1294newBuilder.clearUnknownFields();
            return c286801ZtjM1294newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1bwg applier;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String linker_session_id;

    public C286781Zth(1bwg r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public C286781Zth(1bwg r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.applier = r2;
        this.linker_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286781Zth)) {
            return false;
        }
        C286781Zth c286781Zth = (C286781Zth) obj;
        return unknownFields().equals(c286781Zth.unknownFields()) && this.applier.equals(c286781Zth.applier) && 05JU.LJFF(this.linker_session_id, c286781Zth.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.applier.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286801Ztj m1294newBuilder() {
        C286801Ztj c286801Ztj = new C286801Ztj();
        c286801Ztj.LIZLLL = this.applier;
        c286801Ztj.LJ = this.linker_session_id;
        c286801Ztj.addUnknownFields(unknownFields());
        return c286801Ztj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", applier=");
        sb.append(this.applier);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImApplyModel{");
        sb.append('}');
        return sb.toString();
    }
}
