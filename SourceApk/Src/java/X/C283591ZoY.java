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

/* renamed from: X.1ZoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283591ZoY extends Message<C283591ZoY, C283631Zoc> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long comment_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 4)
    public final 0I8d comment_text;

    @WireField(adapter = "com.bytedance.im.message.template.proto.RichTextInfo#ADAPTER", label = WireField.Label.REPEATED, tag = LiveNotifyFontWeightOptSetting.ALL)
    public final List<C283731Zom> comment_text_rich_text_infos;

    @WireField(adapter = "com.bytedance.im.message.template.proto.CommentType#ADAPTER", tag = 6)
    public final EnumC283651Zoe comment_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final 0I8z image;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long item_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 3)
    public final 0I8d top_inline_text;
    public static final ProtoAdapter<C283591ZoY> ADAPTER = new ProtoAdapter<C283591ZoY>() { // from class: X.1Zoa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C283631Zoc c283631Zoc = new C283631Zoc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283631Zoc.build();
                }
                switch (iNextTag) {
                    case 1:
                        c283631Zoc.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c283631Zoc.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c283631Zoc.LJFF = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c283631Zoc.LJI = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c283631Zoc.LJII = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c283631Zoc.LJIIIIZZ = (EnumC283651Zoe) EnumC283651Zoe.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c283631Zoc.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c283631Zoc.LJIIIZ.add(C283731Zom.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c283631Zoc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283591ZoY c283591ZoY = (C283591ZoY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c283591ZoY.item_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c283591ZoY.comment_id);
            ProtoAdapter protoAdapter2 = 0I8d.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 3, c283591ZoY.top_inline_text);
            protoAdapter2.encodeWithTag(protoWriter, 4, c283591ZoY.comment_text);
            0I8z.ADAPTER.encodeWithTag(protoWriter, 5, c283591ZoY.image);
            EnumC283651Zoe.ADAPTER.encodeWithTag(protoWriter, 6, c283591ZoY.comment_type);
            C283731Zom.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c283591ZoY.comment_text_rich_text_infos);
            protoWriter.writeBytes(c283591ZoY.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283591ZoY c283591ZoY = (C283591ZoY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c283591ZoY.item_id) + protoAdapter.encodedSizeWithTag(2, c283591ZoY.comment_id);
            ProtoAdapter protoAdapter2 = 0I8d.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c283591ZoY.top_inline_text) + protoAdapter2.encodedSizeWithTag(4, c283591ZoY.comment_text) + 0I8z.ADAPTER.encodedSizeWithTag(5, c283591ZoY.image) + EnumC283651Zoe.ADAPTER.encodedSizeWithTag(6, c283591ZoY.comment_type) + C283731Zom.ADAPTER.asRepeated().encodedSizeWithTag(7, c283591ZoY.comment_text_rich_text_infos) + c283591ZoY.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283631Zoc c283631ZocM1229newBuilder = ((C283591ZoY) obj).m1229newBuilder();
            0I8d r1 = c283631ZocM1229newBuilder.LJFF;
            if (r1 != null) {
                c283631ZocM1229newBuilder.LJFF = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            0I8d r12 = c283631ZocM1229newBuilder.LJI;
            if (r12 != null) {
                c283631ZocM1229newBuilder.LJI = (0I8d) 0I8d.ADAPTER.redact(r12);
            }
            0I8z r13 = c283631ZocM1229newBuilder.LJII;
            if (r13 != null) {
                c283631ZocM1229newBuilder.LJII = (0I8z) 0I8z.ADAPTER.redact(r13);
            }
            05JU.LJIIJ(c283631ZocM1229newBuilder.LJIIIZ, C283731Zom.ADAPTER);
            c283631ZocM1229newBuilder.clearUnknownFields();
            return c283631ZocM1229newBuilder.build();
        }
    };
    public static final Long DEFAULT_ITEM_ID = 0L;
    public static final Long DEFAULT_COMMENT_ID = 0L;
    public static final EnumC283651Zoe DEFAULT_COMMENT_TYPE = EnumC283651Zoe.TYPE_TEXT;

    public C283591ZoY(Long l, Long l2, 0I8d r12, 0I8d r13, 0I8z r14, EnumC283651Zoe enumC283651Zoe, List<C283731Zom> list) {
        this(l, l2, r12, r13, r14, enumC283651Zoe, list, ByteString.EMPTY);
    }

    public C283591ZoY(Long l, Long l2, 0I8d r4, 0I8d r5, 0I8z r6, EnumC283651Zoe enumC283651Zoe, List<C283731Zom> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.item_id = l;
        this.comment_id = l2;
        this.top_inline_text = r4;
        this.comment_text = r5;
        this.image = r6;
        this.comment_type = enumC283651Zoe;
        this.comment_text_rich_text_infos = 05JU.LJI("comment_text_rich_text_infos", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283591ZoY)) {
            return false;
        }
        C283591ZoY c283591ZoY = (C283591ZoY) obj;
        return unknownFields().equals(c283591ZoY.unknownFields()) && 05JU.LJFF(this.item_id, c283591ZoY.item_id) && 05JU.LJFF(this.comment_id, c283591ZoY.comment_id) && 05JU.LJFF(this.top_inline_text, c283591ZoY.top_inline_text) && 05JU.LJFF(this.comment_text, c283591ZoY.comment_text) && 05JU.LJFF(this.image, c283591ZoY.image) && 05JU.LJFF(this.comment_type, c283591ZoY.comment_type) && this.comment_text_rich_text_infos.equals(c283591ZoY.comment_text_rich_text_infos);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.item_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.comment_id;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        0I8d r0 = this.top_inline_text;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8d r02 = this.comment_text;
        int iHashCode5 = (iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I8z r03 = this.image;
        int iHashCode6 = (iHashCode5 + (r03 != null ? r03.hashCode() : 0)) * 37;
        EnumC283651Zoe enumC283651Zoe = this.comment_type;
        int iHashCode7 = ((iHashCode6 + (enumC283651Zoe != null ? enumC283651Zoe.hashCode() : 0)) * 37) + this.comment_text_rich_text_infos.hashCode();
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283631Zoc m1229newBuilder() {
        C283631Zoc c283631Zoc = new C283631Zoc();
        c283631Zoc.LIZLLL = this.item_id;
        c283631Zoc.LJ = this.comment_id;
        c283631Zoc.LJFF = this.top_inline_text;
        c283631Zoc.LJI = this.comment_text;
        c283631Zoc.LJII = this.image;
        c283631Zoc.LJIIIIZZ = this.comment_type;
        c283631Zoc.LJIIIZ = 05JU.LIZJ("comment_text_rich_text_infos", this.comment_text_rich_text_infos);
        c283631Zoc.addUnknownFields(unknownFields());
        return c283631Zoc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.item_id != null) {
            sb.append(", item_id=");
            sb.append(this.item_id);
        }
        if (this.comment_id != null) {
            sb.append(", comment_id=");
            sb.append(this.comment_id);
        }
        if (this.top_inline_text != null) {
            sb.append(", top_inline_text=");
            sb.append(this.top_inline_text);
        }
        if (this.comment_text != null) {
            sb.append(", comment_text=");
            sb.append(this.comment_text);
        }
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.comment_type != null) {
            sb.append(", comment_type=");
            sb.append(this.comment_type);
        }
        if (!this.comment_text_rich_text_infos.isEmpty()) {
            sb.append(", comment_text_rich_text_infos=");
            sb.append(this.comment_text_rich_text_infos);
        }
        sb.replace(0, 2, "BaseShareComment{");
        sb.append('}');
        return sb.toString();
    }
}
