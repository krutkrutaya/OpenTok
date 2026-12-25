package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283571ZoW extends Message<C283571ZoW, C283561ZoV> {
    public static final ProtoAdapter<C283571ZoW> ADAPTER = new ProtoAdapter<C283571ZoW>() { // from class: X.1ZoZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C283561ZoV c283561ZoV = new C283561ZoV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283561ZoV.build();
                }
                if (iNextTag == 1) {
                    c283561ZoV.LIZLLL = (C283591ZoY) C283591ZoY.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c283561ZoV.LJ = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c283561ZoV.LJFF = (0I7r) 0I7r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c283561ZoV.LJI.add(0I8d.ADAPTER.decode(protoReader));
                } else if (iNextTag == 5) {
                    try {
                        c283561ZoV.LJII = (EnumC283621Zob) EnumC283621Zob.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c283561ZoV.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 10) {
                    c283561ZoV.LJIIIIZZ = (0KCB) 0KCB.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c283561ZoV.LJIIIZ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283561ZoV.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283561ZoV.LJIIJ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283571ZoW c283571ZoW = (C283571ZoW) obj;
            C283591ZoY.ADAPTER.encodeWithTag(protoWriter, 1, c283571ZoW.comment);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 2, c283571ZoW.preview_hint);
            0I7r.ADAPTER.encodeWithTag(protoWriter, 3, c283571ZoW.user_info);
            0I8d.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c283571ZoW.mention_username);
            EnumC283621Zob.ADAPTER.encodeWithTag(protoWriter, 5, c283571ZoW.fallback);
            0KCB.ADAPTER.encodeWithTag(protoWriter, 10, c283571ZoW.attachment);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c283571ZoW.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c283571ZoW.resp_base);
            protoWriter.writeBytes(c283571ZoW.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283571ZoW c283571ZoW = (C283571ZoW) obj;
            return C283591ZoY.ADAPTER.encodedSizeWithTag(1, c283571ZoW.comment) + 0I8W.ADAPTER.encodedSizeWithTag(2, c283571ZoW.preview_hint) + 0I7r.ADAPTER.encodedSizeWithTag(3, c283571ZoW.user_info) + 0I8d.ADAPTER.asRepeated().encodedSizeWithTag(4, c283571ZoW.mention_username) + EnumC283621Zob.ADAPTER.encodedSizeWithTag(5, c283571ZoW.fallback) + 0KCB.ADAPTER.encodedSizeWithTag(10, c283571ZoW.attachment) + 0I95.ADAPTER.encodedSizeWithTag(200, c283571ZoW.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c283571ZoW.resp_base) + c283571ZoW.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283561ZoV c283561ZoVM1228newBuilder = ((C283571ZoW) obj).m1228newBuilder();
            C283591ZoY c283591ZoY = c283561ZoVM1228newBuilder.LIZLLL;
            if (c283591ZoY != null) {
                c283561ZoVM1228newBuilder.LIZLLL = (C283591ZoY) C283591ZoY.ADAPTER.redact(c283591ZoY);
            }
            0I8W r1 = c283561ZoVM1228newBuilder.LJ;
            if (r1 != null) {
                c283561ZoVM1228newBuilder.LJ = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I7r r12 = c283561ZoVM1228newBuilder.LJFF;
            if (r12 != null) {
                c283561ZoVM1228newBuilder.LJFF = (0I7r) 0I7r.ADAPTER.redact(r12);
            }
            05JU.LJIIJ(c283561ZoVM1228newBuilder.LJI, 0I8d.ADAPTER);
            0KCB r13 = c283561ZoVM1228newBuilder.LJIIIIZZ;
            if (r13 != null) {
                c283561ZoVM1228newBuilder.LJIIIIZZ = (0KCB) 0KCB.ADAPTER.redact(r13);
            }
            0I95 r14 = c283561ZoVM1228newBuilder.LJIIIZ;
            if (r14 != null) {
                c283561ZoVM1228newBuilder.LJIIIZ = (0I95) 0I95.ADAPTER.redact(r14);
            }
            0IAa r15 = c283561ZoVM1228newBuilder.LJIIJ;
            if (r15 != null) {
                c283561ZoVM1228newBuilder.LJIIJ = (0IAa) 0IAa.ADAPTER.redact(r15);
            }
            c283561ZoVM1228newBuilder.clearUnknownFields();
            return c283561ZoVM1228newBuilder.build();
        }
    };
    public static final EnumC283621Zob DEFAULT_FALLBACK = EnumC283621Zob.STATUS_COMMENT_VISIBLE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Attachment#ADAPTER", tag = 10)
    public final 0KCB attachment;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseShareComment#ADAPTER", tag = 1)
    public final C283591ZoY comment;

    @WireField(adapter = "com.bytedance.im.message.template.proto.CommentFallbackStatus#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final EnumC283621Zob fallback;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<0I8d> mention_username;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 2)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", tag = 3)
    public final 0I7r user_info;

    public C283571ZoW(C283591ZoY c283591ZoY, 0I8W r12, 0I7r r13, List<0I8d> list, EnumC283621Zob enumC283621Zob, 0KCB r16, 0I95 r17, 0IAa r18) {
        this(c283591ZoY, r12, r13, list, enumC283621Zob, r16, r17, r18, ByteString.EMPTY);
    }

    public C283571ZoW(C283591ZoY c283591ZoY, 0I8W r3, 0I7r r4, List<0I8d> list, EnumC283621Zob enumC283621Zob, 0KCB r7, 0I95 r8, 0IAa r9, ByteString byteString) {
        super(ADAPTER, byteString);
        this.comment = c283591ZoY;
        this.preview_hint = r3;
        this.user_info = r4;
        this.mention_username = 05JU.LJI("mention_username", list);
        this.fallback = enumC283621Zob;
        this.attachment = r7;
        this.req_base = r8;
        this.resp_base = r9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283571ZoW)) {
            return false;
        }
        C283571ZoW c283571ZoW = (C283571ZoW) obj;
        return unknownFields().equals(c283571ZoW.unknownFields()) && 05JU.LJFF(this.comment, c283571ZoW.comment) && 05JU.LJFF(this.preview_hint, c283571ZoW.preview_hint) && 05JU.LJFF(this.user_info, c283571ZoW.user_info) && this.mention_username.equals(c283571ZoW.mention_username) && 05JU.LJFF(this.fallback, c283571ZoW.fallback) && 05JU.LJFF(this.attachment, c283571ZoW.attachment) && 05JU.LJFF(this.req_base, c283571ZoW.req_base) && 05JU.LJFF(this.resp_base, c283571ZoW.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C283591ZoY c283591ZoY = this.comment;
        int iHashCode2 = (iHashCode + (c283591ZoY != null ? c283591ZoY.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I7r r02 = this.user_info;
        int iHashCode4 = (((iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 37) + this.mention_username.hashCode()) * 37;
        EnumC283621Zob enumC283621Zob = this.fallback;
        int iHashCode5 = (iHashCode4 + (enumC283621Zob != null ? enumC283621Zob.hashCode() : 0)) * 37;
        0KCB r03 = this.attachment;
        int iHashCode6 = (iHashCode5 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0I95 r04 = this.req_base;
        int iHashCode7 = (iHashCode6 + (r04 != null ? r04.hashCode() : 0)) * 37;
        0IAa r05 = this.resp_base;
        int iHashCode8 = iHashCode7 + (r05 != null ? r05.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283561ZoV m1228newBuilder() {
        C283561ZoV c283561ZoV = new C283561ZoV();
        c283561ZoV.LIZLLL = this.comment;
        c283561ZoV.LJ = this.preview_hint;
        c283561ZoV.LJFF = this.user_info;
        c283561ZoV.LJI = 05JU.LIZJ("mention_username", this.mention_username);
        c283561ZoV.LJII = this.fallback;
        c283561ZoV.LJIIIIZZ = this.attachment;
        c283561ZoV.LJIIIZ = this.req_base;
        c283561ZoV.LJIIJ = this.resp_base;
        c283561ZoV.addUnknownFields(unknownFields());
        return c283561ZoV;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.comment != null) {
            sb.append(", comment=");
            sb.append(this.comment);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.user_info != null) {
            sb.append(", user_info=");
            sb.append(this.user_info);
        }
        if (!this.mention_username.isEmpty()) {
            sb.append(", mention_username=");
            sb.append(this.mention_username);
        }
        if (this.fallback != null) {
            sb.append(", fallback=");
            sb.append(this.fallback);
        }
        if (this.attachment != null) {
            sb.append(", attachment=");
            sb.append(this.attachment);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "ShareCommentCard{");
        sb.append('}');
        return sb.toString();
    }
}
