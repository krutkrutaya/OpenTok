package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344641bpl extends Message<C344641bpl, C344661bpn> {
    public static final ProtoAdapter<C344641bpl> ADAPTER = new ProtoAdapter<C344641bpl>() { // from class: X.1bpm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344661bpn c344661bpn = new C344661bpn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344661bpn.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344661bpn.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c344661bpn.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c344661bpn.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c344661bpn.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c344661bpn.LJII = (1Z3O) 1Z3O.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c344661bpn.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344661bpn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344641bpl c344641bpl = (C344641bpl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344641bpl.invoke_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c344641bpl.max_position);
            protoAdapter.encodeWithTag(protoWriter, 3, c344641bpl.layout_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c344641bpl.scene_version);
            1Z3O.ADAPTER.encodeWithTag(protoWriter, 5, c344641bpl.biz_params);
            protoAdapter.encodeWithTag(protoWriter, 6, c344641bpl.biz_extra);
            protoWriter.writeBytes(c344641bpl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344641bpl c344641bpl = (C344641bpl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c344641bpl.invoke_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c344641bpl.max_position) + protoAdapter.encodedSizeWithTag(3, c344641bpl.layout_id) + protoAdapter2.encodedSizeWithTag(4, c344641bpl.scene_version) + 1Z3O.ADAPTER.encodedSizeWithTag(5, c344641bpl.biz_params) + protoAdapter.encodedSizeWithTag(6, c344641bpl.biz_extra) + c344641bpl.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344661bpn c344661bpnM280newBuilder = ((C344641bpl) obj).m280newBuilder();
            c344661bpnM280newBuilder.LJII = (1Z3O) 1Z3O.ADAPTER.redact(c344661bpnM280newBuilder.LJII);
            c344661bpnM280newBuilder.clearUnknownFields();
            return c344661bpnM280newBuilder.build();
        }
    };
    public static final Long DEFAULT_MAX_POSITION = 0L;
    public static final Long DEFAULT_SCENE_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 6)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMultiLiveBizChangeLayoutParams#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final 1Z3O biz_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String layout_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long max_position;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long scene_version;

    public C344641bpl(String str, Long l, String str2, Long l2, 1Z3O r13, String str3) {
        this(str, l, str2, l2, r13, str3, ByteString.EMPTY);
    }

    public C344641bpl(String str, Long l, String str2, Long l2, 1Z3O r6, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.max_position = l;
        this.layout_id = str2;
        this.scene_version = l2;
        this.biz_params = r6;
        this.biz_extra = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344641bpl)) {
            return false;
        }
        C344641bpl c344641bpl = (C344641bpl) obj;
        return unknownFields().equals(c344641bpl.unknownFields()) && this.invoke_id.equals(c344641bpl.invoke_id) && this.max_position.equals(c344641bpl.max_position) && this.layout_id.equals(c344641bpl.layout_id) && this.scene_version.equals(c344641bpl.scene_version) && this.biz_params.equals(c344641bpl.biz_params) && this.biz_extra.equals(c344641bpl.biz_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.max_position.hashCode()) * 37) + this.layout_id.hashCode()) * 37) + this.scene_version.hashCode()) * 37) + this.biz_params.hashCode()) * 37) + this.biz_extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344661bpn m280newBuilder() {
        C344661bpn c344661bpn = new C344661bpn();
        c344661bpn.LIZLLL = this.invoke_id;
        c344661bpn.LJ = this.max_position;
        c344661bpn.LJFF = this.layout_id;
        c344661bpn.LJI = this.scene_version;
        c344661bpn.LJII = this.biz_params;
        c344661bpn.LJIIIIZZ = this.biz_extra;
        c344661bpn.addUnknownFields(unknownFields());
        return c344661bpn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", max_position=");
        sb.append(this.max_position);
        sb.append(", layout_id=");
        sb.append(this.layout_id);
        sb.append(", scene_version=");
        sb.append(this.scene_version);
        sb.append(", biz_params=");
        sb.append(this.biz_params);
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        sb.replace(0, 2, "LinkMicChangeLayoutParam{");
        sb.append('}');
        return sb.toString();
    }
}
