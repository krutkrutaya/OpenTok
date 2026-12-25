package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0I6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80020I6m extends Message<C80020I6m, C80300I7o> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.IconType#ADAPTER", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final EnumC80210I7f fallback_icon;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 6)
    public final C0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 3)
    public final C80670I8z preview_image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewIconType#ADAPTER", tag = 5)
    public final C0I52 quote_preview_icon;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String resource_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long sender_uid;

    @WireField(adapter = "com.bytedance.im.message.template.proto.TTL#ADAPTER", tag = 7)
    public final C0I9T ttl;
    public static final ProtoAdapter<C80020I6m> ADAPTER = new ProtoAdapter<C80020I6m>() { // from class: X.0I7l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80020I6m decode(ProtoReader protoReader) {
            C80300I7o c80300I7o = new C80300I7o();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c80300I7o.build();
                }
                switch (iNextTag) {
                    case 1:
                        c80300I7o.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c80300I7o.LJ = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c80300I7o.LJFF = C80670I8z.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        try {
                            c80300I7o.LJI = EnumC80210I7f.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c80300I7o.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        try {
                            c80300I7o.LJII = C0I52.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c80300I7o.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 6:
                        c80300I7o.LJIIIIZZ = C0I6E.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c80300I7o.LJIIIZ = C0I9T.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c80300I7o.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C80020I6m c80020I6m) {
            C80020I6m c80020I6m2 = c80020I6m;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c80020I6m2.resource_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c80020I6m2.sender_uid);
            C80670I8z.ADAPTER.encodeWithTag(protoWriter, 3, c80020I6m2.preview_image);
            EnumC80210I7f.ADAPTER.encodeWithTag(protoWriter, 4, c80020I6m2.fallback_icon);
            C0I52.ADAPTER.encodeWithTag(protoWriter, 5, c80020I6m2.quote_preview_icon);
            C0I6E.ADAPTER.encodeWithTag(protoWriter, 6, c80020I6m2.link_info);
            C0I9T.ADAPTER.encodeWithTag(protoWriter, 7, c80020I6m2.ttl);
            protoWriter.writeBytes(c80020I6m2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C80020I6m c80020I6m) {
            C80020I6m c80020I6m2 = c80020I6m;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c80020I6m2.resource_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c80020I6m2.sender_uid) + C80670I8z.ADAPTER.encodedSizeWithTag(3, c80020I6m2.preview_image) + EnumC80210I7f.ADAPTER.encodedSizeWithTag(4, c80020I6m2.fallback_icon) + C0I52.ADAPTER.encodedSizeWithTag(5, c80020I6m2.quote_preview_icon) + C0I6E.ADAPTER.encodedSizeWithTag(6, c80020I6m2.link_info) + C0I9T.ADAPTER.encodedSizeWithTag(7, c80020I6m2.ttl) + c80020I6m2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80020I6m redact(C80020I6m c80020I6m) {
            C80300I7o c80300I7oMo0newBuilder = c80020I6m.mo0newBuilder();
            C80670I8z c80670I8z = c80300I7oMo0newBuilder.LJFF;
            if (c80670I8z != null) {
                c80300I7oMo0newBuilder.LJFF = C80670I8z.ADAPTER.redact(c80670I8z);
            }
            C0I6E c0i6e = c80300I7oMo0newBuilder.LJIIIIZZ;
            if (c0i6e != null) {
                c80300I7oMo0newBuilder.LJIIIIZZ = C0I6E.ADAPTER.redact(c0i6e);
            }
            C0I9T c0i9t = c80300I7oMo0newBuilder.LJIIIZ;
            if (c0i9t != null) {
                c80300I7oMo0newBuilder.LJIIIZ = C0I9T.ADAPTER.redact(c0i9t);
            }
            c80300I7oMo0newBuilder.clearUnknownFields();
            return c80300I7oMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_SENDER_UID = 0L;
    public static final EnumC80210I7f DEFAULT_FALLBACK_ICON = EnumC80210I7f.Default;
    public static final C0I52 DEFAULT_QUOTE_PREVIEW_ICON = C0I52.NoIcon;

    public C80020I6m(String str, Long l, C80670I8z c80670I8z, EnumC80210I7f enumC80210I7f, C0I52 c0i52, C0I6E c0i6e, C0I9T c0i9t) {
        this(str, l, c80670I8z, enumC80210I7f, c0i52, c0i6e, c0i9t, ByteString.EMPTY);
    }

    public C80020I6m(String str, Long l, C80670I8z c80670I8z, EnumC80210I7f enumC80210I7f, C0I52 c0i52, C0I6E c0i6e, C0I9T c0i9t, ByteString byteString) {
        super(ADAPTER, byteString);
        this.resource_id = str;
        this.sender_uid = l;
        this.preview_image = c80670I8z;
        this.fallback_icon = enumC80210I7f;
        this.quote_preview_icon = c0i52;
        this.link_info = c0i6e;
        this.ttl = c0i9t;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C80020I6m)) {
            return false;
        }
        C80020I6m c80020I6m = (C80020I6m) obj;
        return unknownFields().equals(c80020I6m.unknownFields()) && C05JU.LJFF(this.resource_id, c80020I6m.resource_id) && C05JU.LJFF(this.sender_uid, c80020I6m.sender_uid) && C05JU.LJFF(this.preview_image, c80020I6m.preview_image) && C05JU.LJFF(this.fallback_icon, c80020I6m.fallback_icon) && C05JU.LJFF(this.quote_preview_icon, c80020I6m.quote_preview_icon) && C05JU.LJFF(this.link_info, c80020I6m.link_info) && C05JU.LJFF(this.ttl, c80020I6m.ttl);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.resource_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.sender_uid;
        int iHashCode3 = (iHashCode2 + (l != null ? l.hashCode() : 0)) * 37;
        C80670I8z c80670I8z = this.preview_image;
        int iHashCode4 = (iHashCode3 + (c80670I8z != null ? c80670I8z.hashCode() : 0)) * 37;
        EnumC80210I7f enumC80210I7f = this.fallback_icon;
        int iHashCode5 = (iHashCode4 + (enumC80210I7f != null ? enumC80210I7f.hashCode() : 0)) * 37;
        C0I52 c0i52 = this.quote_preview_icon;
        int iHashCode6 = (iHashCode5 + (c0i52 != null ? c0i52.hashCode() : 0)) * 37;
        C0I6E c0i6e = this.link_info;
        int iHashCode7 = (iHashCode6 + (c0i6e != null ? c0i6e.hashCode() : 0)) * 37;
        C0I9T c0i9t = this.ttl;
        int iHashCode8 = iHashCode7 + (c0i9t != null ? c0i9t.hashCode() : 0);
        this.hashCode = iHashCode8;
        return iHashCode8;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C80300I7o mo0newBuilder() {
        C80300I7o c80300I7o = new C80300I7o();
        c80300I7o.LIZLLL = this.resource_id;
        c80300I7o.LJ = this.sender_uid;
        c80300I7o.LJFF = this.preview_image;
        c80300I7o.LJI = this.fallback_icon;
        c80300I7o.LJII = this.quote_preview_icon;
        c80300I7o.LJIIIIZZ = this.link_info;
        c80300I7o.LJIIIZ = this.ttl;
        c80300I7o.addUnknownFields(unknownFields());
        return c80300I7o;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.resource_id != null) {
            sb.append(", resource_id=");
            sb.append(this.resource_id);
        }
        if (this.sender_uid != null) {
            sb.append(", sender_uid=");
            sb.append(this.sender_uid);
        }
        if (this.preview_image != null) {
            sb.append(", preview_image=");
            sb.append(this.preview_image);
        }
        if (this.fallback_icon != null) {
            sb.append(", fallback_icon=");
            sb.append(this.fallback_icon);
        }
        if (this.quote_preview_icon != null) {
            sb.append(", quote_preview_icon=");
            sb.append(this.quote_preview_icon);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        if (this.ttl != null) {
            sb.append(", ttl=");
            sb.append(this.ttl);
        }
        sb.replace(0, 2, "QuotePicturePreview{");
        sb.append('}');
        return sb.toString();
    }
}
