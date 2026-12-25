package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Znw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283211Znw extends Message<C283211Znw, C283161Znr> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long item_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", tag = 3)
    public final 0I7r item_user_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long repost_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 6)
    public final 0I8z repost_image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final 0I8d repost_text;

    @WireField(adapter = "com.bytedance.im.message.template.proto.RichTextInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 8)
    public final List<C283731Zom> repost_text_rich_text_infos;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", tag = 4)
    public final 0I7r repost_user_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.RepostCardStatus#ADAPTER", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final EnumC283241Znz status;
    public static final ProtoAdapter<C283211Znw> ADAPTER = new ProtoAdapter<C283211Znw>() { // from class: X.1Znx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C283161Znr c283161Znr = new C283161Znr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283161Znr.build();
                }
                switch (iNextTag) {
                    case 1:
                        c283161Znr.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c283161Znr.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c283161Znr.LJFF = (0I7r) 0I7r.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c283161Znr.LJI = (0I7r) 0I7r.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c283161Znr.LJII = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c283161Znr.LJIIIIZZ = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        try {
                            c283161Znr.LJIIIZ = (EnumC283241Znz) EnumC283241Znz.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c283161Znr.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 8:
                        c283161Znr.LJIIJ.add(C283731Zom.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c283161Znr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283211Znw c283211Znw = (C283211Znw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c283211Znw.repost_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c283211Znw.item_id);
            ProtoAdapter protoAdapter2 = 0I7r.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 3, c283211Znw.item_user_info);
            protoAdapter2.encodeWithTag(protoWriter, 4, c283211Znw.repost_user_info);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 5, c283211Znw.repost_text);
            0I8z.ADAPTER.encodeWithTag(protoWriter, 6, c283211Znw.repost_image);
            EnumC283241Znz.ADAPTER.encodeWithTag(protoWriter, 7, c283211Znw.status);
            C283731Zom.ADAPTER.asRepeated().encodeWithTag(protoWriter, 8, c283211Znw.repost_text_rich_text_infos);
            protoWriter.writeBytes(c283211Znw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283211Znw c283211Znw = (C283211Znw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c283211Znw.repost_id) + protoAdapter.encodedSizeWithTag(2, c283211Znw.item_id);
            ProtoAdapter protoAdapter2 = 0I7r.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c283211Znw.item_user_info) + protoAdapter2.encodedSizeWithTag(4, c283211Znw.repost_user_info) + 0I8d.ADAPTER.encodedSizeWithTag(5, c283211Znw.repost_text) + 0I8z.ADAPTER.encodedSizeWithTag(6, c283211Znw.repost_image) + EnumC283241Znz.ADAPTER.encodedSizeWithTag(7, c283211Znw.status) + C283731Zom.ADAPTER.asRepeated().encodedSizeWithTag(8, c283211Znw.repost_text_rich_text_infos) + c283211Znw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283161Znr c283161ZnrM1223newBuilder = ((C283211Znw) obj).m1223newBuilder();
            0I7r r1 = c283161ZnrM1223newBuilder.LJFF;
            if (r1 != null) {
                c283161ZnrM1223newBuilder.LJFF = (0I7r) 0I7r.ADAPTER.redact(r1);
            }
            0I7r r12 = c283161ZnrM1223newBuilder.LJI;
            if (r12 != null) {
                c283161ZnrM1223newBuilder.LJI = (0I7r) 0I7r.ADAPTER.redact(r12);
            }
            0I8d r13 = c283161ZnrM1223newBuilder.LJII;
            if (r13 != null) {
                c283161ZnrM1223newBuilder.LJII = (0I8d) 0I8d.ADAPTER.redact(r13);
            }
            0I8z r14 = c283161ZnrM1223newBuilder.LJIIIIZZ;
            if (r14 != null) {
                c283161ZnrM1223newBuilder.LJIIIIZZ = (0I8z) 0I8z.ADAPTER.redact(r14);
            }
            05JU.LJIIJ(c283161ZnrM1223newBuilder.LJIIJ, C283731Zom.ADAPTER);
            c283161ZnrM1223newBuilder.clearUnknownFields();
            return c283161ZnrM1223newBuilder.build();
        }
    };
    public static final Long DEFAULT_REPOST_ID = 0L;
    public static final Long DEFAULT_ITEM_ID = 0L;
    public static final EnumC283241Znz DEFAULT_STATUS = EnumC283241Znz.REPOST_CARD_STATUS_REPOST_UNKNOWN;

    public C283211Znw(Long l, Long l2, 0I7r r13, 0I7r r14, 0I8d r15, 0I8z r16, EnumC283241Znz enumC283241Znz, List<C283731Zom> list) {
        this(l, l2, r13, r14, r15, r16, enumC283241Znz, list, ByteString.EMPTY);
    }

    public C283211Znw(Long l, Long l2, 0I7r r4, 0I7r r5, 0I8d r6, 0I8z r7, EnumC283241Znz enumC283241Znz, List<C283731Zom> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.repost_id = l;
        this.item_id = l2;
        this.item_user_info = r4;
        this.repost_user_info = r5;
        this.repost_text = r6;
        this.repost_image = r7;
        this.status = enumC283241Znz;
        this.repost_text_rich_text_infos = 05JU.LJI("repost_text_rich_text_infos", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283211Znw)) {
            return false;
        }
        C283211Znw c283211Znw = (C283211Znw) obj;
        return unknownFields().equals(c283211Znw.unknownFields()) && 05JU.LJFF(this.repost_id, c283211Znw.repost_id) && 05JU.LJFF(this.item_id, c283211Znw.item_id) && 05JU.LJFF(this.item_user_info, c283211Znw.item_user_info) && 05JU.LJFF(this.repost_user_info, c283211Znw.repost_user_info) && 05JU.LJFF(this.repost_text, c283211Znw.repost_text) && 05JU.LJFF(this.repost_image, c283211Znw.repost_image) && 05JU.LJFF(this.status, c283211Znw.status) && this.repost_text_rich_text_infos.equals(c283211Znw.repost_text_rich_text_infos);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.repost_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.item_id;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        0I7r r0 = this.item_user_info;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I7r r02 = this.repost_user_info;
        int iHashCode5 = (iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I8d r03 = this.repost_text;
        int iHashCode6 = (iHashCode5 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0I8z r04 = this.repost_image;
        int iHashCode7 = (iHashCode6 + (r04 != null ? r04.hashCode() : 0)) * 37;
        EnumC283241Znz enumC283241Znz = this.status;
        int iHashCode8 = ((iHashCode7 + (enumC283241Znz != null ? enumC283241Znz.hashCode() : 0)) * 37) + this.repost_text_rich_text_infos.hashCode();
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283161Znr m1223newBuilder() {
        C283161Znr c283161Znr = new C283161Znr();
        c283161Znr.LIZLLL = this.repost_id;
        c283161Znr.LJ = this.item_id;
        c283161Znr.LJFF = this.item_user_info;
        c283161Znr.LJI = this.repost_user_info;
        c283161Znr.LJII = this.repost_text;
        c283161Znr.LJIIIIZZ = this.repost_image;
        c283161Znr.LJIIIZ = this.status;
        c283161Znr.LJIIJ = 05JU.LIZJ("repost_text_rich_text_infos", this.repost_text_rich_text_infos);
        c283161Znr.addUnknownFields(unknownFields());
        return c283161Znr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.repost_id != null) {
            sb.append(", repost_id=");
            sb.append(this.repost_id);
        }
        if (this.item_id != null) {
            sb.append(", item_id=");
            sb.append(this.item_id);
        }
        if (this.item_user_info != null) {
            sb.append(", item_user_info=");
            sb.append(this.item_user_info);
        }
        if (this.repost_user_info != null) {
            sb.append(", repost_user_info=");
            sb.append(this.repost_user_info);
        }
        if (this.repost_text != null) {
            sb.append(", repost_text=");
            sb.append(this.repost_text);
        }
        if (this.repost_image != null) {
            sb.append(", repost_image=");
            sb.append(this.repost_image);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (!this.repost_text_rich_text_infos.isEmpty()) {
            sb.append(", repost_text_rich_text_infos=");
            sb.append(this.repost_text_rich_text_infos);
        }
        sb.replace(0, 2, "ShareRepost{");
        sb.append('}');
        return sb.toString();
    }
}
