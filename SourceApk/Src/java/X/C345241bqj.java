package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345241bqj extends Message<C345241bqj, C345261bql> {
    public static final ProtoAdapter<C345241bqj> ADAPTER = new ProtoAdapter<C345241bqj>() { // from class: X.1bqk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345261bql c345261bql = new C345261bql();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345261bql.build();
                }
                switch (iNextTag) {
                    case 1:
                        c345261bql.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c345261bql.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c345261bql.LJFF = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c345261bql.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c345261bql.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c345261bql.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c345261bql.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345241bqj c345241bqj = (C345241bqj) obj;
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c345241bqj.invitor);
            protoAdapter.encodeWithTag(protoWriter, 2, c345241bqj.invitee);
            protoAdapter.encodeWithTag(protoWriter, 3, c345241bqj.operator_p);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c345241bqj.layout_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c345241bqj.scene_version);
            protoAdapter2.encodeWithTag(protoWriter, 6, c345241bqj.linker_session_id);
            protoWriter.writeBytes(c345241bqj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345241bqj c345241bqj = (C345241bqj) obj;
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c345241bqj.invitor) + protoAdapter.encodedSizeWithTag(2, c345241bqj.invitee) + protoAdapter.encodedSizeWithTag(3, c345241bqj.operator_p);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c345241bqj.layout_id) + ProtoAdapter.INT64.encodedSizeWithTag(5, c345241bqj.scene_version) + protoAdapter2.encodedSizeWithTag(6, c345241bqj.linker_session_id) + c345241bqj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345261bql c345261bqlM300newBuilder = ((C345241bqj) obj).m300newBuilder();
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            c345261bqlM300newBuilder.LIZLLL = (C348931bwg) protoAdapter.redact(c345261bqlM300newBuilder.LIZLLL);
            c345261bqlM300newBuilder.LJ = (C348931bwg) protoAdapter.redact(c345261bqlM300newBuilder.LJ);
            c345261bqlM300newBuilder.LJFF = (C348931bwg) protoAdapter.redact(c345261bqlM300newBuilder.LJFF);
            c345261bqlM300newBuilder.clearUnknownFields();
            return c345261bqlM300newBuilder.build();
        }
    };
    public static final Long DEFAULT_SCENE_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg invitee;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348931bwg invitor;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String layout_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String linker_session_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C348931bwg operator_p;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long scene_version;

    public C345241bqj(C348931bwg c348931bwg, C348931bwg c348931bwg2, C348931bwg c348931bwg3, String str, Long l, String str2) {
        this(c348931bwg, c348931bwg2, c348931bwg3, str, l, str2, ByteString.EMPTY);
    }

    public C345241bqj(C348931bwg c348931bwg, C348931bwg c348931bwg2, C348931bwg c348931bwg3, String str, Long l, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invitor = c348931bwg;
        this.invitee = c348931bwg2;
        this.operator_p = c348931bwg3;
        this.layout_id = str;
        this.scene_version = l;
        this.linker_session_id = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345241bqj)) {
            return false;
        }
        C345241bqj c345241bqj = (C345241bqj) obj;
        return unknownFields().equals(c345241bqj.unknownFields()) && this.invitor.equals(c345241bqj.invitor) && this.invitee.equals(c345241bqj.invitee) && this.operator_p.equals(c345241bqj.operator_p) && this.layout_id.equals(c345241bqj.layout_id) && this.scene_version.equals(c345241bqj.scene_version) && 05JU.LJFF(this.linker_session_id, c345241bqj.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((unknownFields().hashCode() * 37) + this.invitor.hashCode()) * 37) + this.invitee.hashCode()) * 37) + this.operator_p.hashCode()) * 37) + this.layout_id.hashCode()) * 37) + this.scene_version.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345261bql m300newBuilder() {
        C345261bql c345261bql = new C345261bql();
        c345261bql.LIZLLL = this.invitor;
        c345261bql.LJ = this.invitee;
        c345261bql.LJFF = this.operator_p;
        c345261bql.LJI = this.layout_id;
        c345261bql.LJII = this.scene_version;
        c345261bql.LJIIIIZZ = this.linker_session_id;
        c345261bql.addUnknownFields(unknownFields());
        return c345261bql;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invitor=");
        sb.append(this.invitor);
        sb.append(", invitee=");
        sb.append(this.invitee);
        sb.append(", operator_p=");
        sb.append(this.operator_p);
        sb.append(", layout_id=");
        sb.append(this.layout_id);
        sb.append(", scene_version=");
        sb.append(this.scene_version);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImInviteModel{");
        sb.append('}');
        return sb.toString();
    }
}
