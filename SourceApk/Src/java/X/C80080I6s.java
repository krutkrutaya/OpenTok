package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0I6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80080I6s extends Message<C80080I6s, C80110I6v> {
    public static final ProtoAdapter<C80080I6s> ADAPTER = new ProtoAdapter<C80080I6s>() { // from class: X.0I6u
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80080I6s decode(ProtoReader protoReader) {
            C80110I6v c80110I6v = new C80110I6v();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c80110I6v.build();
                }
                switch (iNextTag) {
                    case 1:
                        c80110I6v.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        try {
                            c80110I6v.LJ = C0I4T.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c80110I6v.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        c80110I6v.LJFF = C80670I8z.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c80110I6v.LJI = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c80110I6v.LJII = C0I6E.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c80110I6v.LJIIIIZZ = C81190IAz.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c80110I6v.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 8:
                        c80110I6v.LJIIIZ.add(C120950JmX.ADAPTER.decode(protoReader));
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C80080I6s c80080I6s) {
            C80080I6s c80080I6s2 = c80080I6s;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c80080I6s2.video_id);
            C0I4T.ADAPTER.encodeWithTag(protoWriter, 2, c80080I6s2.video_type);
            C80670I8z.ADAPTER.encodeWithTag(protoWriter, 3, c80080I6s2.cover);
            protoAdapter.encodeWithTag(protoWriter, 4, c80080I6s2.video_model);
            C0I6E.ADAPTER.encodeWithTag(protoWriter, 5, c80080I6s2.linkInfo);
            C81190IAz.ADAPTER.encodeWithTag(protoWriter, 6, c80080I6s2.resolution);
            C120950JmX.ADAPTER.asRepeated().encodeWithTag(protoWriter, 8, c80080I6s2.anchors);
            protoWriter.writeBytes(c80080I6s2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C80080I6s c80080I6s) {
            C80080I6s c80080I6s2 = c80080I6s;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c80080I6s2.video_id) + C0I4T.ADAPTER.encodedSizeWithTag(2, c80080I6s2.video_type) + C80670I8z.ADAPTER.encodedSizeWithTag(3, c80080I6s2.cover) + protoAdapter.encodedSizeWithTag(4, c80080I6s2.video_model) + C0I6E.ADAPTER.encodedSizeWithTag(5, c80080I6s2.linkInfo) + C81190IAz.ADAPTER.encodedSizeWithTag(6, c80080I6s2.resolution) + C120950JmX.ADAPTER.asRepeated().encodedSizeWithTag(8, c80080I6s2.anchors) + c80080I6s2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80080I6s redact(C80080I6s c80080I6s) {
            C80110I6v c80110I6vMo0newBuilder = c80080I6s.mo0newBuilder();
            C80670I8z c80670I8z = c80110I6vMo0newBuilder.LJFF;
            if (c80670I8z != null) {
                c80110I6vMo0newBuilder.LJFF = C80670I8z.ADAPTER.redact(c80670I8z);
            }
            C0I6E c0i6e = c80110I6vMo0newBuilder.LJII;
            if (c0i6e != null) {
                c80110I6vMo0newBuilder.LJII = C0I6E.ADAPTER.redact(c0i6e);
            }
            C81190IAz c81190IAz = c80110I6vMo0newBuilder.LJIIIIZZ;
            if (c81190IAz != null) {
                c80110I6vMo0newBuilder.LJIIIIZZ = C81190IAz.ADAPTER.redact(c81190IAz);
            }
            C05JU.LJIIJ(c80110I6vMo0newBuilder.LJIIIZ, C120950JmX.ADAPTER);
            c80110I6vMo0newBuilder.clearUnknownFields();
            return c80110I6vMo0newBuilder.build();
        }
    };
    public static final C0I4T DEFAULT_VIDEO_TYPE = C0I4T.Video;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AnchorInfoV2#ADAPTER", label = WireField.Label.REPEATED, tag = 8)
    public final List<C120950JmX> anchors;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 3)
    public final C80670I8z cover;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 5)
    public final C0I6E linkInfo;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Resolution#ADAPTER", tag = 6)
    public final C81190IAz resolution;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String video_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final String video_model;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VideoType#ADAPTER", tag = 2)
    public final C0I4T video_type;

    public C80080I6s(String str, C0I4T c0i4t, C80670I8z c80670I8z, String str2, C0I6E c0i6e, C81190IAz c81190IAz, List<C120950JmX> list) {
        this(str, c0i4t, c80670I8z, str2, c0i6e, c81190IAz, list, ByteString.EMPTY);
    }

    public C80080I6s(String str, C0I4T c0i4t, C80670I8z c80670I8z, String str2, C0I6E c0i6e, C81190IAz c81190IAz, List<C120950JmX> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.video_id = str;
        this.video_type = c0i4t;
        this.cover = c80670I8z;
        this.video_model = str2;
        this.linkInfo = c0i6e;
        this.resolution = c81190IAz;
        this.anchors = C05JU.LJI("anchors", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C80080I6s)) {
            return false;
        }
        C80080I6s c80080I6s = (C80080I6s) obj;
        return unknownFields().equals(c80080I6s.unknownFields()) && C05JU.LJFF(this.video_id, c80080I6s.video_id) && C05JU.LJFF(this.video_type, c80080I6s.video_type) && C05JU.LJFF(this.cover, c80080I6s.cover) && C05JU.LJFF(this.video_model, c80080I6s.video_model) && C05JU.LJFF(this.linkInfo, c80080I6s.linkInfo) && C05JU.LJFF(this.resolution, c80080I6s.resolution) && this.anchors.equals(c80080I6s.anchors);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.video_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        C0I4T c0i4t = this.video_type;
        int iHashCode3 = (iHashCode2 + (c0i4t != null ? c0i4t.hashCode() : 0)) * 37;
        C80670I8z c80670I8z = this.cover;
        int iHashCode4 = (iHashCode3 + (c80670I8z != null ? c80670I8z.hashCode() : 0)) * 37;
        String str2 = this.video_model;
        int iHashCode5 = (iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 37;
        C0I6E c0i6e = this.linkInfo;
        int iHashCode6 = (iHashCode5 + (c0i6e != null ? c0i6e.hashCode() : 0)) * 37;
        C81190IAz c81190IAz = this.resolution;
        int iHashCode7 = ((iHashCode6 + (c81190IAz != null ? c81190IAz.hashCode() : 0)) * 37) + this.anchors.hashCode();
        this.hashCode = iHashCode7;
        return iHashCode7;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C80110I6v mo0newBuilder() {
        C80110I6v c80110I6v = new C80110I6v();
        c80110I6v.LIZLLL = this.video_id;
        c80110I6v.LJ = this.video_type;
        c80110I6v.LJFF = this.cover;
        c80110I6v.LJI = this.video_model;
        c80110I6v.LJII = this.linkInfo;
        c80110I6v.LJIIIIZZ = this.resolution;
        c80110I6v.LJIIIZ = C05JU.LIZJ("anchors", this.anchors);
        c80110I6v.addUnknownFields(unknownFields());
        return c80110I6v;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.video_id != null) {
            sb.append(", video_id=");
            sb.append(this.video_id);
        }
        if (this.video_type != null) {
            sb.append(", video_type=");
            sb.append(this.video_type);
        }
        if (this.cover != null) {
            sb.append(", cover=");
            sb.append(this.cover);
        }
        if (this.video_model != null) {
            sb.append(", video_model=");
            sb.append(this.video_model);
        }
        if (this.linkInfo != null) {
            sb.append(", linkInfo=");
            sb.append(this.linkInfo);
        }
        if (this.resolution != null) {
            sb.append(", resolution=");
            sb.append(this.resolution);
        }
        if (!this.anchors.isEmpty()) {
            sb.append(", anchors=");
            sb.append(this.anchors);
        }
        sb.replace(0, 2, "BaseVideo{");
        sb.append('}');
        return sb.toString();
    }
}
