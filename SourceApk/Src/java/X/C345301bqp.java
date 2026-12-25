package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345301bqp extends Message<C345301bqp, C345321bqr> {
    public static final ProtoAdapter<C345301bqp> ADAPTER = new ProtoAdapter<C345301bqp>() { // from class: X.1bqq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345321bqr c345321bqr = new C345321bqr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345321bqr.build();
                }
                if (iNextTag == 1) {
                    c345321bqr.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345321bqr.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345321bqr.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345321bqr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345321bqr.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345301bqp c345301bqp = (C345301bqp) obj;
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c345301bqp.invitee);
            protoAdapter.encodeWithTag(protoWriter, 2, c345301bqp.invite_operator);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c345301bqp.is_agree);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c345301bqp.linker_session_id);
            protoWriter.writeBytes(c345301bqp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345301bqp c345301bqp = (C345301bqp) obj;
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c345301bqp.invitee) + protoAdapter.encodedSizeWithTag(2, c345301bqp.invite_operator) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c345301bqp.is_agree) + ProtoAdapter.STRING.encodedSizeWithTag(4, c345301bqp.linker_session_id) + c345301bqp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345321bqr c345321bqrM302newBuilder = ((C345301bqp) obj).m302newBuilder();
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            c345321bqrM302newBuilder.LIZLLL = (C348931bwg) protoAdapter.redact(c345321bqrM302newBuilder.LIZLLL);
            c345321bqrM302newBuilder.LJ = (C348931bwg) protoAdapter.redact(c345321bqrM302newBuilder.LJ);
            c345321bqrM302newBuilder.clearUnknownFields();
            return c345321bqrM302newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_AGREE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg invite_operator;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348931bwg invitee;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean is_agree;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String linker_session_id;

    public C345301bqp(C348931bwg c348931bwg, C348931bwg c348931bwg2, Boolean bool, String str) {
        this(c348931bwg, c348931bwg2, bool, str, ByteString.EMPTY);
    }

    public C345301bqp(C348931bwg c348931bwg, C348931bwg c348931bwg2, Boolean bool, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invitee = c348931bwg;
        this.invite_operator = c348931bwg2;
        this.is_agree = bool;
        this.linker_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345301bqp)) {
            return false;
        }
        C345301bqp c345301bqp = (C345301bqp) obj;
        return unknownFields().equals(c345301bqp.unknownFields()) && this.invitee.equals(c345301bqp.invitee) && this.invite_operator.equals(c345301bqp.invite_operator) && this.is_agree.equals(c345301bqp.is_agree) && 05JU.LJFF(this.linker_session_id, c345301bqp.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.invitee.hashCode()) * 37) + this.invite_operator.hashCode()) * 37) + this.is_agree.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345321bqr m302newBuilder() {
        C345321bqr c345321bqr = new C345321bqr();
        c345321bqr.LIZLLL = this.invitee;
        c345321bqr.LJ = this.invite_operator;
        c345321bqr.LJFF = this.is_agree;
        c345321bqr.LJI = this.linker_session_id;
        c345321bqr.addUnknownFields(unknownFields());
        return c345321bqr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invitee=");
        sb.append(this.invitee);
        sb.append(", invite_operator=");
        sb.append(this.invite_operator);
        sb.append(", is_agree=");
        sb.append(this.is_agree);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImReplyModel{");
        sb.append('}');
        return sb.toString();
    }
}
