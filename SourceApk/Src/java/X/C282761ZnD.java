package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282761ZnD extends Message<C282761ZnD, C282801ZnH> {
    public static final ProtoAdapter<C282761ZnD> ADAPTER = new ProtoAdapter<C282761ZnD>() { // from class: X.1ZnE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C282801ZnH c282801ZnH = new C282801ZnH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282801ZnH.build();
                }
                if (iNextTag == 1) {
                    c282801ZnH.LIZLLL = (C282781ZnF) C282781ZnF.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282801ZnH.LJ.add(0I6s.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c282801ZnH.LJFF = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c282801ZnH.LJI = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282801ZnH.LJII = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282801ZnH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282801ZnH.LJIIIIZZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282761ZnD c282761ZnD = (C282761ZnD) obj;
            C282781ZnF.ADAPTER.encodeWithTag(protoWriter, 1, c282761ZnD.title);
            0I6s.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c282761ZnD.videos);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 3, c282761ZnD.link_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 4, c282761ZnD.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282761ZnD.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282761ZnD.resp_base);
            protoWriter.writeBytes(c282761ZnD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282761ZnD c282761ZnD = (C282761ZnD) obj;
            return C282781ZnF.ADAPTER.encodedSizeWithTag(1, c282761ZnD.title) + 0I6s.ADAPTER.asRepeated().encodedSizeWithTag(2, c282761ZnD.videos) + 0I6E.ADAPTER.encodedSizeWithTag(3, c282761ZnD.link_info) + 0I8W.ADAPTER.encodedSizeWithTag(4, c282761ZnD.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282761ZnD.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282761ZnD.resp_base) + c282761ZnD.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282801ZnH c282801ZnHM1213newBuilder = ((C282761ZnD) obj).m1213newBuilder();
            C282781ZnF c282781ZnF = c282801ZnHM1213newBuilder.LIZLLL;
            if (c282781ZnF != null) {
                c282801ZnHM1213newBuilder.LIZLLL = (C282781ZnF) C282781ZnF.ADAPTER.redact(c282781ZnF);
            }
            05JU.LJIIJ(c282801ZnHM1213newBuilder.LJ, 0I6s.ADAPTER);
            0I6E r1 = c282801ZnHM1213newBuilder.LJFF;
            if (r1 != null) {
                c282801ZnHM1213newBuilder.LJFF = (0I6E) 0I6E.ADAPTER.redact(r1);
            }
            0I8W r12 = c282801ZnHM1213newBuilder.LJI;
            if (r12 != null) {
                c282801ZnHM1213newBuilder.LJI = (0I8W) 0I8W.ADAPTER.redact(r12);
            }
            0I95 r13 = c282801ZnHM1213newBuilder.LJII;
            if (r13 != null) {
                c282801ZnHM1213newBuilder.LJII = (0I95) 0I95.ADAPTER.redact(r13);
            }
            0IAa r14 = c282801ZnHM1213newBuilder.LJIIIIZZ;
            if (r14 != null) {
                c282801ZnHM1213newBuilder.LJIIIIZZ = (0IAa) 0IAa.ADAPTER.redact(r14);
            }
            c282801ZnHM1213newBuilder.clearUnknownFields();
            return c282801ZnHM1213newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 3)
    public final 0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 4)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ImageCardTitle#ADAPTER", tag = 1)
    public final C282781ZnF title;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseVideo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<0I6s> videos;

    public C282761ZnD(C282781ZnF c282781ZnF, List<0I6s> list, 0I6E r11, 0I8W r12, 0I95 r13, 0IAa r14) {
        this(c282781ZnF, list, r11, r12, r13, r14, ByteString.EMPTY);
    }

    public C282761ZnD(C282781ZnF c282781ZnF, List<0I6s> list, 0I6E r4, 0I8W r5, 0I95 r6, 0IAa r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title = c282781ZnF;
        this.videos = 05JU.LJI("videos", list);
        this.link_info = r4;
        this.preview_hint = r5;
        this.req_base = r6;
        this.resp_base = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282761ZnD)) {
            return false;
        }
        C282761ZnD c282761ZnD = (C282761ZnD) obj;
        return unknownFields().equals(c282761ZnD.unknownFields()) && 05JU.LJFF(this.title, c282761ZnD.title) && this.videos.equals(c282761ZnD.videos) && 05JU.LJFF(this.link_info, c282761ZnD.link_info) && 05JU.LJFF(this.preview_hint, c282761ZnD.preview_hint) && 05JU.LJFF(this.req_base, c282761ZnD.req_base) && 05JU.LJFF(this.resp_base, c282761ZnD.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C282781ZnF c282781ZnF = this.title;
        int iHashCode2 = (((iHashCode + (c282781ZnF != null ? c282781ZnF.hashCode() : 0)) * 37) + this.videos.hashCode()) * 37;
        0I6E r0 = this.link_info;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8W r02 = this.preview_hint;
        int iHashCode4 = (iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I95 r03 = this.req_base;
        int iHashCode5 = (iHashCode4 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode6 = iHashCode5 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282801ZnH m1213newBuilder() {
        C282801ZnH c282801ZnH = new C282801ZnH();
        c282801ZnH.LIZLLL = this.title;
        c282801ZnH.LJ = 05JU.LIZJ("videos", this.videos);
        c282801ZnH.LJFF = this.link_info;
        c282801ZnH.LJI = this.preview_hint;
        c282801ZnH.LJII = this.req_base;
        c282801ZnH.LJIIIIZZ = this.resp_base;
        c282801ZnH.addUnknownFields(unknownFields());
        return c282801ZnH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (!this.videos.isEmpty()) {
            sb.append(", videos=");
            sb.append(this.videos);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "ImageCard{");
        sb.append('}');
        return sb.toString();
    }
}
