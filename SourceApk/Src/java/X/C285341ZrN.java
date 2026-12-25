package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285341ZrN extends Message<C285341ZrN, C285361ZrP> {
    public static final ProtoAdapter<C285341ZrN> ADAPTER = new ProtoAdapter<C285341ZrN>() { // from class: X.1ZrO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285361ZrP c285361ZrP = new C285361ZrP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285361ZrP.build();
                }
                switch (iNextTag) {
                    case 1:
                        c285361ZrP.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c285361ZrP.LJ = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c285361ZrP.LJFF = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c285361ZrP.LJI = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c285361ZrP.LJII = (C285371ZrQ) C285371ZrQ.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c285361ZrP.LJIIIIZZ = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c285361ZrP.LJIIIZ = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 199:
                                c285361ZrP.LJIIJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                                break;
                            case 200:
                                c285361ZrP.LJIIJJI = (0I95) 0I95.ADAPTER.decode(protoReader);
                                break;
                            case 201:
                                c285361ZrP.LJIIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                                break;
                            default:
                                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                c285361ZrP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                break;
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285341ZrN c285341ZrN = (C285341ZrN) obj;
            ProtoAdapter protoAdapter = 0I8z.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c285341ZrN.image);
            protoAdapter.encodeWithTag(protoWriter, 2, c285341ZrN.thumbnail);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 3, c285341ZrN.preview_hint);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 4, c285341ZrN.link_info);
            C285371ZrQ.ADAPTER.encodeWithTag(protoWriter, 5, c285341ZrN.fallback);
            protoAdapter.encodeWithTag(protoWriter, 6, c285341ZrN.image_mint);
            protoAdapter.encodeWithTag(protoWriter, 7, c285341ZrN.thumbnail_mint);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 199, c285341ZrN.extra_content);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c285341ZrN.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c285341ZrN.resp_base);
            protoWriter.writeBytes(c285341ZrN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285341ZrN c285341ZrN = (C285341ZrN) obj;
            ProtoAdapter protoAdapter = 0I8z.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c285341ZrN.image) + protoAdapter.encodedSizeWithTag(2, c285341ZrN.thumbnail) + 0I8W.ADAPTER.encodedSizeWithTag(3, c285341ZrN.preview_hint) + 0I6E.ADAPTER.encodedSizeWithTag(4, c285341ZrN.link_info) + C285371ZrQ.ADAPTER.encodedSizeWithTag(5, c285341ZrN.fallback) + protoAdapter.encodedSizeWithTag(6, c285341ZrN.image_mint) + protoAdapter.encodedSizeWithTag(7, c285341ZrN.thumbnail_mint) + ProtoAdapter.BYTES.encodedSizeWithTag(199, c285341ZrN.extra_content) + 0I95.ADAPTER.encodedSizeWithTag(200, c285341ZrN.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c285341ZrN.resp_base) + c285341ZrN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285361ZrP c285361ZrPM1260newBuilder = ((C285341ZrN) obj).m1260newBuilder();
            0I8z r1 = c285361ZrPM1260newBuilder.LIZLLL;
            if (r1 != null) {
                c285361ZrPM1260newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            0I8z r12 = c285361ZrPM1260newBuilder.LJ;
            if (r12 != null) {
                c285361ZrPM1260newBuilder.LJ = (0I8z) 0I8z.ADAPTER.redact(r12);
            }
            0I8W r13 = c285361ZrPM1260newBuilder.LJFF;
            if (r13 != null) {
                c285361ZrPM1260newBuilder.LJFF = (0I8W) 0I8W.ADAPTER.redact(r13);
            }
            0I6E r14 = c285361ZrPM1260newBuilder.LJI;
            if (r14 != null) {
                c285361ZrPM1260newBuilder.LJI = (0I6E) 0I6E.ADAPTER.redact(r14);
            }
            C285371ZrQ c285371ZrQ = c285361ZrPM1260newBuilder.LJII;
            if (c285371ZrQ != null) {
                c285361ZrPM1260newBuilder.LJII = (C285371ZrQ) C285371ZrQ.ADAPTER.redact(c285371ZrQ);
            }
            0I8z r15 = c285361ZrPM1260newBuilder.LJIIIIZZ;
            if (r15 != null) {
                c285361ZrPM1260newBuilder.LJIIIIZZ = (0I8z) 0I8z.ADAPTER.redact(r15);
            }
            0I8z r16 = c285361ZrPM1260newBuilder.LJIIIZ;
            if (r16 != null) {
                c285361ZrPM1260newBuilder.LJIIIZ = (0I8z) 0I8z.ADAPTER.redact(r16);
            }
            0I95 r17 = c285361ZrPM1260newBuilder.LJIIJJI;
            if (r17 != null) {
                c285361ZrPM1260newBuilder.LJIIJJI = (0I95) 0I95.ADAPTER.redact(r17);
            }
            0IAa r18 = c285361ZrPM1260newBuilder.LJIIL;
            if (r18 != null) {
                c285361ZrPM1260newBuilder.LJIIL = (0IAa) 0IAa.ADAPTER.redact(r18);
            }
            c285361ZrPM1260newBuilder.clearUnknownFields();
            return c285361ZrPM1260newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_EXTRA_CONTENT = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 199)
    public final ByteString extra_content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PictureCardFallbackInfo#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final C285371ZrQ fallback;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 6)
    public final 0I8z image_mint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 4)
    public final 0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 3)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 2)
    public final 0I8z thumbnail;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final 0I8z thumbnail_mint;

    public C285341ZrN(0I8z r13, 0I8z r14, 0I8W r15, 0I6E r16, C285371ZrQ c285371ZrQ, 0I8z r18, 0I8z r19, ByteString byteString, 0I95 r21, 0IAa r22) {
        this(r13, r14, r15, r16, c285371ZrQ, r18, r19, byteString, r21, r22, ByteString.EMPTY);
    }

    public C285341ZrN(0I8z r2, 0I8z r3, 0I8W r4, 0I6E r5, C285371ZrQ c285371ZrQ, 0I8z r7, 0I8z r8, ByteString byteString, 0I95 r10, 0IAa r11, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.image = r2;
        this.thumbnail = r3;
        this.preview_hint = r4;
        this.link_info = r5;
        this.fallback = c285371ZrQ;
        this.image_mint = r7;
        this.thumbnail_mint = r8;
        this.extra_content = byteString;
        this.req_base = r10;
        this.resp_base = r11;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285341ZrN)) {
            return false;
        }
        C285341ZrN c285341ZrN = (C285341ZrN) obj;
        return unknownFields().equals(c285341ZrN.unknownFields()) && 05JU.LJFF(this.image, c285341ZrN.image) && 05JU.LJFF(this.thumbnail, c285341ZrN.thumbnail) && 05JU.LJFF(this.preview_hint, c285341ZrN.preview_hint) && 05JU.LJFF(this.link_info, c285341ZrN.link_info) && 05JU.LJFF(this.fallback, c285341ZrN.fallback) && 05JU.LJFF(this.image_mint, c285341ZrN.image_mint) && 05JU.LJFF(this.thumbnail_mint, c285341ZrN.thumbnail_mint) && 05JU.LJFF(this.extra_content, c285341ZrN.extra_content) && 05JU.LJFF(this.req_base, c285341ZrN.req_base) && 05JU.LJFF(this.resp_base, c285341ZrN.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.image;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8z r02 = this.thumbnail;
        int iHashCode3 = (iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I8W r03 = this.preview_hint;
        int iHashCode4 = (iHashCode3 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0I6E r04 = this.link_info;
        int iHashCode5 = (iHashCode4 + (r04 != null ? r04.hashCode() : 0)) * 37;
        C285371ZrQ c285371ZrQ = this.fallback;
        int iHashCode6 = (iHashCode5 + (c285371ZrQ != null ? c285371ZrQ.hashCode() : 0)) * 37;
        0I8z r05 = this.image_mint;
        int iHashCode7 = (iHashCode6 + (r05 != null ? r05.hashCode() : 0)) * 37;
        0I8z r06 = this.thumbnail_mint;
        int iHashCode8 = (iHashCode7 + (r06 != null ? r06.hashCode() : 0)) * 37;
        ByteString byteString = this.extra_content;
        int iHashCode9 = (iHashCode8 + (byteString != null ? byteString.hashCode() : 0)) * 37;
        0I95 r07 = this.req_base;
        int iHashCode10 = (iHashCode9 + (r07 != null ? r07.hashCode() : 0)) * 37;
        0IAa r08 = this.resp_base;
        int iHashCode11 = iHashCode10 + (r08 != null ? r08.hashCode() : 0);
        ((Message) this).hashCode = iHashCode11;
        return iHashCode11;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285361ZrP m1260newBuilder() {
        C285361ZrP c285361ZrP = new C285361ZrP();
        c285361ZrP.LIZLLL = this.image;
        c285361ZrP.LJ = this.thumbnail;
        c285361ZrP.LJFF = this.preview_hint;
        c285361ZrP.LJI = this.link_info;
        c285361ZrP.LJII = this.fallback;
        c285361ZrP.LJIIIIZZ = this.image_mint;
        c285361ZrP.LJIIIZ = this.thumbnail_mint;
        c285361ZrP.LJIIJ = this.extra_content;
        c285361ZrP.LJIIJJI = this.req_base;
        c285361ZrP.LJIIL = this.resp_base;
        c285361ZrP.addUnknownFields(unknownFields());
        return c285361ZrP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.thumbnail != null) {
            sb.append(", thumbnail=");
            sb.append(this.thumbnail);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        if (this.fallback != null) {
            sb.append(", fallback=");
            sb.append(this.fallback);
        }
        if (this.image_mint != null) {
            sb.append(", image_mint=");
            sb.append(this.image_mint);
        }
        if (this.thumbnail_mint != null) {
            sb.append(", thumbnail_mint=");
            sb.append(this.thumbnail_mint);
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
        sb.replace(0, 2, "PictureCard{");
        sb.append('}');
        return sb.toString();
    }
}
