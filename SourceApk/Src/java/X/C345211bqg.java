package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345211bqg extends Message<C345211bqg, C345231bqi> {
    public static final ProtoAdapter<C345211bqg> ADAPTER = new ProtoAdapter<C345211bqg>() { // from class: X.1bqh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345231bqi c345231bqi = new C345231bqi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345231bqi.build();
                }
                if (iNextTag == 1) {
                    c345231bqi.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345231bqi.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345231bqi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345231bqi.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345211bqg c345211bqg = (C345211bqg) obj;
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c345211bqg.invitor);
            protoAdapter.encodeWithTag(protoWriter, 2, c345211bqg.invitee);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c345211bqg.linker_session_id);
            protoWriter.writeBytes(c345211bqg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345211bqg c345211bqg = (C345211bqg) obj;
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c345211bqg.invitor) + protoAdapter.encodedSizeWithTag(2, c345211bqg.invitee) + ProtoAdapter.STRING.encodedSizeWithTag(3, c345211bqg.linker_session_id) + c345211bqg.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345231bqi c345231bqiM299newBuilder = ((C345211bqg) obj).m299newBuilder();
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            c345231bqiM299newBuilder.LIZLLL = (C348931bwg) protoAdapter.redact(c345231bqiM299newBuilder.LIZLLL);
            c345231bqiM299newBuilder.LJ = (C348931bwg) protoAdapter.redact(c345231bqiM299newBuilder.LJ);
            c345231bqiM299newBuilder.clearUnknownFields();
            return c345231bqiM299newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg invitee;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348931bwg invitor;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String linker_session_id;

    public C345211bqg(C348931bwg c348931bwg, C348931bwg c348931bwg2, String str) {
        this(c348931bwg, c348931bwg2, str, ByteString.EMPTY);
    }

    public C345211bqg(C348931bwg c348931bwg, C348931bwg c348931bwg2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invitor = c348931bwg;
        this.invitee = c348931bwg2;
        this.linker_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345211bqg)) {
            return false;
        }
        C345211bqg c345211bqg = (C345211bqg) obj;
        return unknownFields().equals(c345211bqg.unknownFields()) && this.invitor.equals(c345211bqg.invitor) && this.invitee.equals(c345211bqg.invitee) && 05JU.LJFF(this.linker_session_id, c345211bqg.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.invitor.hashCode()) * 37) + this.invitee.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345231bqi m299newBuilder() {
        C345231bqi c345231bqi = new C345231bqi();
        c345231bqi.LIZLLL = this.invitor;
        c345231bqi.LJ = this.invitee;
        c345231bqi.LJFF = this.linker_session_id;
        c345231bqi.addUnknownFields(unknownFields());
        return c345231bqi;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invitor=");
        sb.append(this.invitor);
        sb.append(", invitee=");
        sb.append(this.invitee);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImCancelInviteModel{");
        sb.append('}');
        return sb.toString();
    }
}
