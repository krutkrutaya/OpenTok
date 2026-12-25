package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344611bpi extends Message<C344611bpi, C344631bpk> {
    public static final ProtoAdapter<C344611bpi> ADAPTER = new ProtoAdapter<C344611bpi>() { // from class: X.1bpj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344631bpk c344631bpk = new C344631bpk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344631bpk.build();
                }
                if (iNextTag == 1) {
                    c344631bpk.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c344631bpk.LJ = (0Taz) 0Taz.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c344631bpk.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344631bpk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344631bpk.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344611bpi c344611bpi = (C344611bpi) obj;
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 1, c344611bpi.offline_user);
            0Taz.ADAPTER.encodeWithTag(protoWriter, 2, c344611bpi.kickout_reason);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c344611bpi.linker_session_id);
            protoWriter.writeBytes(c344611bpi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344611bpi c344611bpi = (C344611bpi) obj;
            return C348931bwg.ADAPTER.encodedSizeWithTag(1, c344611bpi.offline_user) + 0Taz.ADAPTER.encodedSizeWithTag(2, c344611bpi.kickout_reason) + ProtoAdapter.STRING.encodedSizeWithTag(3, c344611bpi.linker_session_id) + c344611bpi.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344631bpk c344631bpkM279newBuilder = ((C344611bpi) obj).m279newBuilder();
            c344631bpkM279newBuilder.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.redact(c344631bpkM279newBuilder.LIZLLL);
            c344631bpkM279newBuilder.clearUnknownFields();
            return c344631bpkM279newBuilder.build();
        }
    };
    public static final 0Taz DEFAULT_KICKOUT_REASON = 0Taz.VAR_LINK_MIC_KICKOUT_REASON_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicKickoutReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Taz kickout_reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String linker_session_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348931bwg offline_user;

    public C344611bpi(C348931bwg c348931bwg, 0Taz r3, String str) {
        this(c348931bwg, r3, str, ByteString.EMPTY);
    }

    public C344611bpi(C348931bwg c348931bwg, 0Taz r3, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.offline_user = c348931bwg;
        this.kickout_reason = r3;
        this.linker_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344611bpi)) {
            return false;
        }
        C344611bpi c344611bpi = (C344611bpi) obj;
        return unknownFields().equals(c344611bpi.unknownFields()) && this.offline_user.equals(c344611bpi.offline_user) && this.kickout_reason.equals(c344611bpi.kickout_reason) && 05JU.LJFF(this.linker_session_id, c344611bpi.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.offline_user.hashCode()) * 37) + this.kickout_reason.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344631bpk m279newBuilder() {
        C344631bpk c344631bpk = new C344631bpk();
        c344631bpk.LIZLLL = this.offline_user;
        c344631bpk.LJ = this.kickout_reason;
        c344631bpk.LJFF = this.linker_session_id;
        c344631bpk.addUnknownFields(unknownFields());
        return c344631bpk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", offline_user=");
        sb.append(this.offline_user);
        sb.append(", kickout_reason=");
        sb.append(this.kickout_reason);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImKickoutModel{");
        sb.append('}');
        return sb.toString();
    }
}
