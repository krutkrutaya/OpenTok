package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282201ZmJ extends Message<C282201ZmJ, C282211ZmK> {
    public static final ProtoAdapter<C282201ZmJ> ADAPTER = new ProtoAdapter<C282201ZmJ>() { // from class: X.1ZmI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C282211ZmK c282211ZmK = new C282211ZmK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282211ZmK.build();
                }
                if (iNextTag == 1) {
                    c282211ZmK.LIZLLL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282211ZmK.LJ.add(0I6E.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c282211ZmK.LJFF = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    switch (iNextTag) {
                        case 200:
                            c282211ZmK.LJII = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                            break;
                        case 201:
                            c282211ZmK.LJIIIIZZ = (0I95) 0I95.ADAPTER.decode(protoReader);
                            break;
                        case 202:
                            c282211ZmK.LJIIIZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c282211ZmK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c282211ZmK.LJI = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282201ZmJ c282201ZmJ = (C282201ZmJ) obj;
            0I8d.ADAPTER.encodeWithTag(protoWriter, 1, c282201ZmJ.text);
            0I6E.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c282201ZmJ.link_infos);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 3, c282201ZmJ.preview_hint);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 4, c282201ZmJ.fallback_info);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 200, c282201ZmJ.extra_content);
            0I95.ADAPTER.encodeWithTag(protoWriter, 201, c282201ZmJ.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 202, c282201ZmJ.resp_base);
            protoWriter.writeBytes(c282201ZmJ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282201ZmJ c282201ZmJ = (C282201ZmJ) obj;
            return 0I8d.ADAPTER.encodedSizeWithTag(1, c282201ZmJ.text) + 0I6E.ADAPTER.asRepeated().encodedSizeWithTag(2, c282201ZmJ.link_infos) + 0I8W.ADAPTER.encodedSizeWithTag(3, c282201ZmJ.preview_hint) + C282691Zn6.ADAPTER.encodedSizeWithTag(4, c282201ZmJ.fallback_info) + ProtoAdapter.BYTES.encodedSizeWithTag(200, c282201ZmJ.extra_content) + 0I95.ADAPTER.encodedSizeWithTag(201, c282201ZmJ.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(202, c282201ZmJ.resp_base) + c282201ZmJ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282211ZmK c282211ZmKM1204newBuilder = ((C282201ZmJ) obj).m1204newBuilder();
            0I8d r1 = c282211ZmKM1204newBuilder.LIZLLL;
            if (r1 != null) {
                c282211ZmKM1204newBuilder.LIZLLL = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c282211ZmKM1204newBuilder.LJ, 0I6E.ADAPTER);
            0I8W r12 = c282211ZmKM1204newBuilder.LJFF;
            if (r12 != null) {
                c282211ZmKM1204newBuilder.LJFF = (0I8W) 0I8W.ADAPTER.redact(r12);
            }
            C282691Zn6 c282691Zn6 = c282211ZmKM1204newBuilder.LJI;
            if (c282691Zn6 != null) {
                c282211ZmKM1204newBuilder.LJI = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I95 r13 = c282211ZmKM1204newBuilder.LJIIIIZZ;
            if (r13 != null) {
                c282211ZmKM1204newBuilder.LJIIIIZZ = (0I95) 0I95.ADAPTER.redact(r13);
            }
            0IAa r14 = c282211ZmKM1204newBuilder.LJIIIZ;
            if (r14 != null) {
                c282211ZmKM1204newBuilder.LJIIIZ = (0IAa) 0IAa.ADAPTER.redact(r14);
            }
            c282211ZmKM1204newBuilder.clearUnknownFields();
            return c282211ZmKM1204newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_EXTRA_CONTENT = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 200)
    public final ByteString extra_content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 4)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<0I6E> link_infos;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 3)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 201)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 202)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final 0I8d text;

    public C282201ZmJ(0I8d r10, List<0I6E> list, 0I8W r12, C282691Zn6 c282691Zn6, ByteString byteString, 0I95 r15, 0IAa r16) {
        this(r10, list, r12, c282691Zn6, byteString, r15, r16, ByteString.EMPTY);
    }

    public C282201ZmJ(0I8d r2, List<0I6E> list, 0I8W r4, C282691Zn6 c282691Zn6, ByteString byteString, 0I95 r7, 0IAa r8, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.text = r2;
        this.link_infos = 05JU.LJI("link_infos", list);
        this.preview_hint = r4;
        this.fallback_info = c282691Zn6;
        this.extra_content = byteString;
        this.req_base = r7;
        this.resp_base = r8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282201ZmJ)) {
            return false;
        }
        C282201ZmJ c282201ZmJ = (C282201ZmJ) obj;
        return unknownFields().equals(c282201ZmJ.unknownFields()) && 05JU.LJFF(this.text, c282201ZmJ.text) && this.link_infos.equals(c282201ZmJ.link_infos) && 05JU.LJFF(this.preview_hint, c282201ZmJ.preview_hint) && 05JU.LJFF(this.fallback_info, c282201ZmJ.fallback_info) && 05JU.LJFF(this.extra_content, c282201ZmJ.extra_content) && 05JU.LJFF(this.req_base, c282201ZmJ.req_base) && 05JU.LJFF(this.resp_base, c282201ZmJ.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8d r0 = this.text;
        int iHashCode2 = (((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37) + this.link_infos.hashCode()) * 37;
        0I8W r02 = this.preview_hint;
        int iHashCode3 = (iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode4 = (iHashCode3 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        ByteString byteString = this.extra_content;
        int iHashCode5 = (iHashCode4 + (byteString != null ? byteString.hashCode() : 0)) * 37;
        0I95 r03 = this.req_base;
        int iHashCode6 = (iHashCode5 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode7 = iHashCode6 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282211ZmK m1204newBuilder() {
        C282211ZmK c282211ZmK = new C282211ZmK();
        c282211ZmK.LIZLLL = this.text;
        c282211ZmK.LJ = 05JU.LIZJ("link_infos", this.link_infos);
        c282211ZmK.LJFF = this.preview_hint;
        c282211ZmK.LJI = this.fallback_info;
        c282211ZmK.LJII = this.extra_content;
        c282211ZmK.LJIIIIZZ = this.req_base;
        c282211ZmK.LJIIIZ = this.resp_base;
        c282211ZmK.addUnknownFields(unknownFields());
        return c282211ZmK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (!this.link_infos.isEmpty()) {
            sb.append(", link_infos=");
            sb.append(this.link_infos);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.fallback_info != null) {
            sb.append(", fallback_info=");
            sb.append(this.fallback_info);
        }
        if (this.extra_content != null) {
            sb.append(", extra_content=");
            sb.append(this.extra_content);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "BubbleCard{");
        sb.append('}');
        return sb.toString();
    }
}
