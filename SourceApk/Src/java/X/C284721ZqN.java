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

/* renamed from: X.1ZqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284721ZqN extends Message<C284721ZqN, C284881Zqd> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String creator_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Boolean hide_card;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 9)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AIGroupShotResult#ADAPTER", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final List<C284791ZqU> results;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AIGroupShotStatus#ADAPTER", tag = 6)
    public final EnumC284931Zqi status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String task_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AIGroupShotTemplateInfo#ADAPTER", tag = 3)
    public final C284801ZqV template_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InlineMessageTip#ADAPTER", tag = 8)
    public final C274951Zac tip;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AIGroupShotUserInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<C261141YtR> user_info;
    public static final ProtoAdapter<C284721ZqN> ADAPTER = new ProtoAdapter<C284721ZqN>() { // from class: X.1ZqO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C284881Zqd c284881Zqd = new C284881Zqd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284881Zqd.build();
                }
                if (iNextTag == 200) {
                    c284881Zqd.LJIIL = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c284881Zqd.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c284881Zqd.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c284881Zqd.LJFF = (C284801ZqV) C284801ZqV.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c284881Zqd.LJI.add(C261141YtR.ADAPTER.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c284881Zqd.LJII.add(C284791ZqU.ADAPTER.decode(protoReader));
                            break;
                        case 6:
                            try {
                                c284881Zqd.LJIIIIZZ = (EnumC284931Zqi) EnumC284931Zqi.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c284881Zqd.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c284881Zqd.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 8:
                            c284881Zqd.LJIIJ = (C274951Zac) C274951Zac.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c284881Zqd.LJIIJJI = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c284881Zqd.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c284881Zqd.LJIILIIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284721ZqN c284721ZqN = (C284721ZqN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c284721ZqN.task_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c284721ZqN.creator_id);
            C284801ZqV.ADAPTER.encodeWithTag(protoWriter, 3, c284721ZqN.template_info);
            C261141YtR.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c284721ZqN.user_info);
            C284791ZqU.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c284721ZqN.results);
            EnumC284931Zqi.ADAPTER.encodeWithTag(protoWriter, 6, c284721ZqN.status);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 7, c284721ZqN.hide_card);
            C274951Zac.ADAPTER.encodeWithTag(protoWriter, 8, c284721ZqN.tip);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 9, c284721ZqN.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c284721ZqN.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c284721ZqN.resp_base);
            protoWriter.writeBytes(c284721ZqN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284721ZqN c284721ZqN = (C284721ZqN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c284721ZqN.task_id) + protoAdapter.encodedSizeWithTag(2, c284721ZqN.creator_id) + C284801ZqV.ADAPTER.encodedSizeWithTag(3, c284721ZqN.template_info) + C261141YtR.ADAPTER.asRepeated().encodedSizeWithTag(4, c284721ZqN.user_info) + C284791ZqU.ADAPTER.asRepeated().encodedSizeWithTag(5, c284721ZqN.results) + EnumC284931Zqi.ADAPTER.encodedSizeWithTag(6, c284721ZqN.status) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c284721ZqN.hide_card) + C274951Zac.ADAPTER.encodedSizeWithTag(8, c284721ZqN.tip) + 0I8W.ADAPTER.encodedSizeWithTag(9, c284721ZqN.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c284721ZqN.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c284721ZqN.resp_base) + c284721ZqN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284881Zqd c284881ZqdM1248newBuilder = ((C284721ZqN) obj).m1248newBuilder();
            C284801ZqV c284801ZqV = c284881ZqdM1248newBuilder.LJFF;
            if (c284801ZqV != null) {
                c284881ZqdM1248newBuilder.LJFF = (C284801ZqV) C284801ZqV.ADAPTER.redact(c284801ZqV);
            }
            05JU.LJIIJ(c284881ZqdM1248newBuilder.LJI, C261141YtR.ADAPTER);
            05JU.LJIIJ(c284881ZqdM1248newBuilder.LJII, C284791ZqU.ADAPTER);
            C274951Zac c274951Zac = c284881ZqdM1248newBuilder.LJIIJ;
            if (c274951Zac != null) {
                c284881ZqdM1248newBuilder.LJIIJ = (C274951Zac) C274951Zac.ADAPTER.redact(c274951Zac);
            }
            0I8W r1 = c284881ZqdM1248newBuilder.LJIIJJI;
            if (r1 != null) {
                c284881ZqdM1248newBuilder.LJIIJJI = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c284881ZqdM1248newBuilder.LJIIL;
            if (r12 != null) {
                c284881ZqdM1248newBuilder.LJIIL = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c284881ZqdM1248newBuilder.LJIILIIL;
            if (r13 != null) {
                c284881ZqdM1248newBuilder.LJIILIIL = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c284881ZqdM1248newBuilder.clearUnknownFields();
            return c284881ZqdM1248newBuilder.build();
        }
    };
    public static final EnumC284931Zqi DEFAULT_STATUS = EnumC284931Zqi.InProgress;
    public static final Boolean DEFAULT_HIDE_CARD = Boolean.FALSE;

    public C284721ZqN(String str, String str2, C284801ZqV c284801ZqV, List<C261141YtR> list, List<C284791ZqU> list2, EnumC284931Zqi enumC284931Zqi, Boolean bool, C274951Zac c274951Zac, 0I8W r22, 0I95 r23, 0IAa r24) {
        this(str, str2, c284801ZqV, list, list2, enumC284931Zqi, bool, c274951Zac, r22, r23, r24, ByteString.EMPTY);
    }

    public C284721ZqN(String str, String str2, C284801ZqV c284801ZqV, List<C261141YtR> list, List<C284791ZqU> list2, EnumC284931Zqi enumC284931Zqi, Boolean bool, C274951Zac c274951Zac, 0I8W r10, 0I95 r11, 0IAa r12, ByteString byteString) {
        super(ADAPTER, byteString);
        this.task_id = str;
        this.creator_id = str2;
        this.template_info = c284801ZqV;
        this.user_info = 05JU.LJI("user_info", list);
        this.results = 05JU.LJI("results", list2);
        this.status = enumC284931Zqi;
        this.hide_card = bool;
        this.tip = c274951Zac;
        this.preview_hint = r10;
        this.req_base = r11;
        this.resp_base = r12;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284721ZqN)) {
            return false;
        }
        C284721ZqN c284721ZqN = (C284721ZqN) obj;
        return unknownFields().equals(c284721ZqN.unknownFields()) && 05JU.LJFF(this.task_id, c284721ZqN.task_id) && 05JU.LJFF(this.creator_id, c284721ZqN.creator_id) && 05JU.LJFF(this.template_info, c284721ZqN.template_info) && this.user_info.equals(c284721ZqN.user_info) && this.results.equals(c284721ZqN.results) && 05JU.LJFF(this.status, c284721ZqN.status) && 05JU.LJFF(this.hide_card, c284721ZqN.hide_card) && 05JU.LJFF(this.tip, c284721ZqN.tip) && 05JU.LJFF(this.preview_hint, c284721ZqN.preview_hint) && 05JU.LJFF(this.req_base, c284721ZqN.req_base) && 05JU.LJFF(this.resp_base, c284721ZqN.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.task_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.creator_id;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        C284801ZqV c284801ZqV = this.template_info;
        int iHashCode4 = (((((iHashCode3 + (c284801ZqV != null ? c284801ZqV.hashCode() : 0)) * 37) + this.user_info.hashCode()) * 37) + this.results.hashCode()) * 37;
        EnumC284931Zqi enumC284931Zqi = this.status;
        int iHashCode5 = (iHashCode4 + (enumC284931Zqi != null ? enumC284931Zqi.hashCode() : 0)) * 37;
        Boolean bool = this.hide_card;
        int iHashCode6 = (iHashCode5 + (bool != null ? bool.hashCode() : 0)) * 37;
        C274951Zac c274951Zac = this.tip;
        int iHashCode7 = (iHashCode6 + (c274951Zac != null ? c274951Zac.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode8 = (iHashCode7 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode9 = (iHashCode8 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode10 = iHashCode9 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode10;
        return iHashCode10;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284881Zqd m1248newBuilder() {
        C284881Zqd c284881Zqd = new C284881Zqd();
        c284881Zqd.LIZLLL = this.task_id;
        c284881Zqd.LJ = this.creator_id;
        c284881Zqd.LJFF = this.template_info;
        c284881Zqd.LJI = 05JU.LIZJ("user_info", this.user_info);
        c284881Zqd.LJII = 05JU.LIZJ("results", this.results);
        c284881Zqd.LJIIIIZZ = this.status;
        c284881Zqd.LJIIIZ = this.hide_card;
        c284881Zqd.LJIIJ = this.tip;
        c284881Zqd.LJIIJJI = this.preview_hint;
        c284881Zqd.LJIIL = this.req_base;
        c284881Zqd.LJIILIIL = this.resp_base;
        c284881Zqd.addUnknownFields(unknownFields());
        return c284881Zqd;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.task_id != null) {
            sb.append(", task_id=");
            sb.append(this.task_id);
        }
        if (this.creator_id != null) {
            sb.append(", creator_id=");
            sb.append(this.creator_id);
        }
        if (this.template_info != null) {
            sb.append(", template_info=");
            sb.append(this.template_info);
        }
        if (!this.user_info.isEmpty()) {
            sb.append(", user_info=");
            sb.append(this.user_info);
        }
        if (!this.results.isEmpty()) {
            sb.append(", results=");
            sb.append(this.results);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.hide_card != null) {
            sb.append(", hide_card=");
            sb.append(this.hide_card);
        }
        if (this.tip != null) {
            sb.append(", tip=");
            sb.append(this.tip);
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
        sb.replace(0, 2, "AIGroupShotCard{");
        sb.append('}');
        return sb.toString();
    }
}
