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

/* renamed from: X.1ZnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282921ZnT extends Message<C282921ZnT, C282911ZnS> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Long add_count;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", tag = 2)
    public final 0I7r creator;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 21)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String name;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 20)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long set_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerSetCardStatus#ADAPTER", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final EnumC282951ZnW status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 6)
    public final Integer sticker_count;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<0I8z> stickers;
    public static final ProtoAdapter<C282921ZnT> ADAPTER = new ProtoAdapter<C282921ZnT>() { // from class: X.1ZnU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C282911ZnS c282911ZnS = new C282911ZnS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282911ZnS.build();
                }
                if (iNextTag == 20) {
                    c282911ZnS.LJIIJ = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 21) {
                    c282911ZnS.LJIIJJI = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282911ZnS.LJIIL = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c282911ZnS.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 2:
                            c282911ZnS.LJ = (0I7r) 0I7r.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c282911ZnS.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c282911ZnS.LJI.add(0I8z.ADAPTER.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c282911ZnS.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 6:
                            c282911ZnS.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            try {
                                c282911ZnS.LJIIIZ = (EnumC282951ZnW) EnumC282951ZnW.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c282911ZnS.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c282911ZnS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c282911ZnS.LJIILIIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282921ZnT c282921ZnT = (C282921ZnT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c282921ZnT.set_id);
            0I7r.ADAPTER.encodeWithTag(protoWriter, 2, c282921ZnT.creator);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c282921ZnT.name);
            0I8z.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c282921ZnT.stickers);
            protoAdapter.encodeWithTag(protoWriter, 5, c282921ZnT.add_count);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, c282921ZnT.sticker_count);
            EnumC282951ZnW.ADAPTER.encodeWithTag(protoWriter, 7, c282921ZnT.status);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 20, c282921ZnT.preview_hint);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 21, c282921ZnT.fallback_info);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282921ZnT.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282921ZnT.resp_base);
            protoWriter.writeBytes(c282921ZnT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282921ZnT c282921ZnT = (C282921ZnT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c282921ZnT.set_id) + 0I7r.ADAPTER.encodedSizeWithTag(2, c282921ZnT.creator) + ProtoAdapter.STRING.encodedSizeWithTag(3, c282921ZnT.name) + 0I8z.ADAPTER.asRepeated().encodedSizeWithTag(4, c282921ZnT.stickers) + protoAdapter.encodedSizeWithTag(5, c282921ZnT.add_count) + ProtoAdapter.INT32.encodedSizeWithTag(6, c282921ZnT.sticker_count) + EnumC282951ZnW.ADAPTER.encodedSizeWithTag(7, c282921ZnT.status) + 0I8W.ADAPTER.encodedSizeWithTag(20, c282921ZnT.preview_hint) + C282691Zn6.ADAPTER.encodedSizeWithTag(21, c282921ZnT.fallback_info) + 0I95.ADAPTER.encodedSizeWithTag(200, c282921ZnT.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282921ZnT.resp_base) + c282921ZnT.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282911ZnS c282911ZnSM1217newBuilder = ((C282921ZnT) obj).m1217newBuilder();
            0I7r r1 = c282911ZnSM1217newBuilder.LJ;
            if (r1 != null) {
                c282911ZnSM1217newBuilder.LJ = (0I7r) 0I7r.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c282911ZnSM1217newBuilder.LJI, 0I8z.ADAPTER);
            0I8W r12 = c282911ZnSM1217newBuilder.LJIIJ;
            if (r12 != null) {
                c282911ZnSM1217newBuilder.LJIIJ = (0I8W) 0I8W.ADAPTER.redact(r12);
            }
            C282691Zn6 c282691Zn6 = c282911ZnSM1217newBuilder.LJIIJJI;
            if (c282691Zn6 != null) {
                c282911ZnSM1217newBuilder.LJIIJJI = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I95 r13 = c282911ZnSM1217newBuilder.LJIIL;
            if (r13 != null) {
                c282911ZnSM1217newBuilder.LJIIL = (0I95) 0I95.ADAPTER.redact(r13);
            }
            0IAa r14 = c282911ZnSM1217newBuilder.LJIILIIL;
            if (r14 != null) {
                c282911ZnSM1217newBuilder.LJIILIIL = (0IAa) 0IAa.ADAPTER.redact(r14);
            }
            c282911ZnSM1217newBuilder.clearUnknownFields();
            return c282911ZnSM1217newBuilder.build();
        }
    };
    public static final Long DEFAULT_SET_ID = 0L;
    public static final Long DEFAULT_ADD_COUNT = 0L;
    public static final Integer DEFAULT_STICKER_COUNT = 0;
    public static final EnumC282951ZnW DEFAULT_STATUS = EnumC282951ZnW.STICKER_SET_CARD_STATUS_UNKNOWN;

    public C282921ZnT(Long l, 0I7r r15, String str, List<0I8z> list, Long l2, Integer num, EnumC282951ZnW enumC282951ZnW, 0I8W r21, C282691Zn6 c282691Zn6, 0I95 r23, 0IAa r24) {
        this(l, r15, str, list, l2, num, enumC282951ZnW, r21, c282691Zn6, r23, r24, ByteString.EMPTY);
    }

    public C282921ZnT(Long l, 0I7r r3, String str, List<0I8z> list, Long l2, Integer num, EnumC282951ZnW enumC282951ZnW, 0I8W r9, C282691Zn6 c282691Zn6, 0I95 r11, 0IAa r12, ByteString byteString) {
        super(ADAPTER, byteString);
        this.set_id = l;
        this.creator = r3;
        this.name = str;
        this.stickers = 05JU.LJI("stickers", list);
        this.add_count = l2;
        this.sticker_count = num;
        this.status = enumC282951ZnW;
        this.preview_hint = r9;
        this.fallback_info = c282691Zn6;
        this.req_base = r11;
        this.resp_base = r12;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282911ZnS m1217newBuilder() {
        C282911ZnS c282911ZnS = new C282911ZnS();
        c282911ZnS.LIZLLL = this.set_id;
        c282911ZnS.LJ = this.creator;
        c282911ZnS.LJFF = this.name;
        c282911ZnS.LJI = 05JU.LIZJ("stickers", this.stickers);
        c282911ZnS.LJII = this.add_count;
        c282911ZnS.LJIIIIZZ = this.sticker_count;
        c282911ZnS.LJIIIZ = this.status;
        c282911ZnS.LJIIJ = this.preview_hint;
        c282911ZnS.LJIIJJI = this.fallback_info;
        c282911ZnS.LJIIL = this.req_base;
        c282911ZnS.LJIILIIL = this.resp_base;
        c282911ZnS.addUnknownFields(unknownFields());
        return c282911ZnS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.set_id != null) {
            sb.append(", set_id=");
            sb.append(this.set_id);
        }
        if (this.creator != null) {
            sb.append(", creator=");
            sb.append(this.creator);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (!this.stickers.isEmpty()) {
            sb.append(", stickers=");
            sb.append(this.stickers);
        }
        if (this.add_count != null) {
            sb.append(", add_count=");
            sb.append(this.add_count);
        }
        if (this.sticker_count != null) {
            sb.append(", sticker_count=");
            sb.append(this.sticker_count);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.fallback_info != null) {
            sb.append(", fallback_info=");
            sb.append(this.fallback_info);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "StickerSetCard{");
        sb.append('}');
        return sb.toString();
    }
}
