package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZHW extends Message<C1ZHW, C1ZHY> {
    public static final ProtoAdapter<C1ZHW> ADAPTER = new ProtoAdapter<C1ZHW>() { // from class: X.1ZHX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZHY c1zhy = new C1ZHY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zhy.build();
                }
                if (iNextTag == 1) {
                    c1zhy.LIZLLL = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zhy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zhy.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZHW c1zhw = (C1ZHW) obj;
            1bwg.ADAPTER.encodeWithTag(protoWriter, 1, c1zhw.joiner);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c1zhw.linker_session_id);
            protoWriter.writeBytes(c1zhw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZHW c1zhw = (C1ZHW) obj;
            return 1bwg.ADAPTER.encodedSizeWithTag(1, c1zhw.joiner) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1zhw.linker_session_id) + c1zhw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZHY c1zhyM1147newBuilder = ((C1ZHW) obj).m1147newBuilder();
            c1zhyM1147newBuilder.LIZLLL = (1bwg) 1bwg.ADAPTER.redact(c1zhyM1147newBuilder.LIZLLL);
            c1zhyM1147newBuilder.clearUnknownFields();
            return c1zhyM1147newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1bwg joiner;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String linker_session_id;

    public C1ZHW(1bwg r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public C1ZHW(1bwg r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.joiner = r2;
        this.linker_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZHW)) {
            return false;
        }
        C1ZHW c1zhw = (C1ZHW) obj;
        return unknownFields().equals(c1zhw.unknownFields()) && this.joiner.equals(c1zhw.joiner) && 05JU.LJFF(this.linker_session_id, c1zhw.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.joiner.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZHY m1147newBuilder() {
        C1ZHY c1zhy = new C1ZHY();
        c1zhy.LIZLLL = this.joiner;
        c1zhy.LJ = this.linker_session_id;
        c1zhy.addUnknownFields(unknownFields());
        return c1zhy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", joiner=");
        sb.append(this.joiner);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImJoinRoomDirectModel{");
        sb.append('}');
        return sb.toString();
    }
}
