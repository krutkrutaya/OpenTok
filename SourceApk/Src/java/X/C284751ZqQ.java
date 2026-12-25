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

/* renamed from: X.1ZqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284751ZqQ extends Message<C284751ZqQ, C284851Zqa> {
    public static final ProtoAdapter<C284751ZqQ> ADAPTER = new ProtoAdapter<C284751ZqQ>() { // from class: X.1ZqR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C284851Zqa c284851Zqa = new C284851Zqa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284851Zqa.build();
                }
                if (iNextTag == 200) {
                    c284851Zqa.LJIILL = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c284851Zqa.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c284851Zqa.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c284851Zqa.LJFF = (C284771ZqS) C284771ZqS.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c284851Zqa.LJI.add(C284891Zqe.ADAPTER.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c284851Zqa.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 6:
                            try {
                                c284851Zqa.LJIIIIZZ = (EnumC284961Zql) EnumC284961Zql.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c284851Zqa.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c284851Zqa.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 8:
                            c284851Zqa.LJIIJ = (C274951Zac) C274951Zac.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c284851Zqa.LJIIJJI = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                            break;
                        case 10:
                            c284851Zqa.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 11:
                            c284851Zqa.LJIILIIL = (C284891Zqe) C284891Zqe.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c284851Zqa.LJIILJJIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c284851Zqa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c284851Zqa.LJIILLIIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284751ZqQ c284751ZqQ = (C284751ZqQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c284751ZqQ.task_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c284751ZqQ.creator_uid);
            C284771ZqS.ADAPTER.encodeWithTag(protoWriter, 3, c284751ZqQ.game_info);
            ProtoAdapter<C284891Zqe> protoAdapter2 = C284891Zqe.ADAPTER;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 4, c284751ZqQ.scores);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 5, c284751ZqQ.has_more_participants);
            EnumC284961Zql.ADAPTER.encodeWithTag(protoWriter, 6, c284751ZqQ.status);
            protoAdapter3.encodeWithTag(protoWriter, 7, c284751ZqQ.hide_card);
            C274951Zac.ADAPTER.encodeWithTag(protoWriter, 8, c284751ZqQ.tip);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 9, c284751ZqQ.preview_hint);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 10, c284751ZqQ.version);
            protoAdapter2.encodeWithTag(protoWriter, 11, c284751ZqQ.current_user_score);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 12, c284751ZqQ.participant_count);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c284751ZqQ.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c284751ZqQ.resp_base);
            protoWriter.writeBytes(c284751ZqQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284751ZqQ c284751ZqQ = (C284751ZqQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c284751ZqQ.task_id) + protoAdapter.encodedSizeWithTag(2, c284751ZqQ.creator_uid) + C284771ZqS.ADAPTER.encodedSizeWithTag(3, c284751ZqQ.game_info);
            ProtoAdapter<C284891Zqe> protoAdapter2 = C284891Zqe.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(4, c284751ZqQ.scores);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c284751ZqQ.has_more_participants) + EnumC284961Zql.ADAPTER.encodedSizeWithTag(6, c284751ZqQ.status) + protoAdapter3.encodedSizeWithTag(7, c284751ZqQ.hide_card) + C274951Zac.ADAPTER.encodedSizeWithTag(8, c284751ZqQ.tip) + 0I8W.ADAPTER.encodedSizeWithTag(9, c284751ZqQ.preview_hint) + ProtoAdapter.INT64.encodedSizeWithTag(10, c284751ZqQ.version) + protoAdapter2.encodedSizeWithTag(11, c284751ZqQ.current_user_score) + ProtoAdapter.INT32.encodedSizeWithTag(12, c284751ZqQ.participant_count) + 0I95.ADAPTER.encodedSizeWithTag(200, c284751ZqQ.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c284751ZqQ.resp_base) + c284751ZqQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284851Zqa c284851ZqaM1249newBuilder = ((C284751ZqQ) obj).m1249newBuilder();
            C284771ZqS c284771ZqS = c284851ZqaM1249newBuilder.LJFF;
            if (c284771ZqS != null) {
                c284851ZqaM1249newBuilder.LJFF = (C284771ZqS) C284771ZqS.ADAPTER.redact(c284771ZqS);
            }
            List<C284891Zqe> list = c284851ZqaM1249newBuilder.LJI;
            ProtoAdapter<C284891Zqe> protoAdapter = C284891Zqe.ADAPTER;
            05JU.LJIIJ(list, protoAdapter);
            C274951Zac c274951Zac = c284851ZqaM1249newBuilder.LJIIJ;
            if (c274951Zac != null) {
                c284851ZqaM1249newBuilder.LJIIJ = (C274951Zac) C274951Zac.ADAPTER.redact(c274951Zac);
            }
            0I8W r1 = c284851ZqaM1249newBuilder.LJIIJJI;
            if (r1 != null) {
                c284851ZqaM1249newBuilder.LJIIJJI = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            C284891Zqe c284891Zqe = c284851ZqaM1249newBuilder.LJIILIIL;
            if (c284891Zqe != null) {
                c284851ZqaM1249newBuilder.LJIILIIL = (C284891Zqe) protoAdapter.redact(c284891Zqe);
            }
            0I95 r12 = c284851ZqaM1249newBuilder.LJIILL;
            if (r12 != null) {
                c284851ZqaM1249newBuilder.LJIILL = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c284851ZqaM1249newBuilder.LJIILLIIL;
            if (r13 != null) {
                c284851ZqaM1249newBuilder.LJIILLIIL = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c284851ZqaM1249newBuilder.clearUnknownFields();
            return c284851ZqaM1249newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_HAS_MORE_PARTICIPANTS;
    public static final Boolean DEFAULT_HIDE_CARD;
    public static final Integer DEFAULT_PARTICIPANT_COUNT;
    public static final EnumC284961Zql DEFAULT_STATUS;
    public static final Long DEFAULT_VERSION;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String creator_uid;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GameParticipantScore#ADAPTER", tag = 11)
    public final C284891Zqe current_user_score;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GameInfo#ADAPTER", tag = 3)
    public final C284771ZqS game_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Boolean has_more_participants;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Boolean hide_card;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 12)
    public final Integer participant_count;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 9)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GameParticipantScore#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<C284891Zqe> scores;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InteractiveTaskStatus#ADAPTER", tag = 6)
    public final EnumC284961Zql status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String task_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InlineMessageTip#ADAPTER", tag = 8)
    public final C274951Zac tip;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 10)
    public final Long version;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_HAS_MORE_PARTICIPANTS = bool;
        DEFAULT_STATUS = EnumC284961Zql.TASK_STATUS_UNKNOWN;
        DEFAULT_HIDE_CARD = bool;
        DEFAULT_VERSION = 0L;
        DEFAULT_PARTICIPANT_COUNT = 0;
    }

    public C284751ZqQ(String str, String str2, C284771ZqS c284771ZqS, List<C284891Zqe> list, Boolean bool, EnumC284961Zql enumC284961Zql, Boolean bool2, C274951Zac c274951Zac, 0I8W r25, Long l, C284891Zqe c284891Zqe, Integer num, 0I95 r29, 0IAa r30) {
        this(str, str2, c284771ZqS, list, bool, enumC284961Zql, bool2, c274951Zac, r25, l, c284891Zqe, num, r29, r30, ByteString.EMPTY);
    }

    public C284751ZqQ(String str, String str2, C284771ZqS c284771ZqS, List<C284891Zqe> list, Boolean bool, EnumC284961Zql enumC284961Zql, Boolean bool2, C274951Zac c274951Zac, 0I8W r11, Long l, C284891Zqe c284891Zqe, Integer num, 0I95 r15, 0IAa r16, ByteString byteString) {
        super(ADAPTER, byteString);
        this.task_id = str;
        this.creator_uid = str2;
        this.game_info = c284771ZqS;
        this.scores = 05JU.LJI("scores", list);
        this.has_more_participants = bool;
        this.status = enumC284961Zql;
        this.hide_card = bool2;
        this.tip = c274951Zac;
        this.preview_hint = r11;
        this.version = l;
        this.current_user_score = c284891Zqe;
        this.participant_count = num;
        this.req_base = r15;
        this.resp_base = r16;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284751ZqQ)) {
            return false;
        }
        C284751ZqQ c284751ZqQ = (C284751ZqQ) obj;
        return unknownFields().equals(c284751ZqQ.unknownFields()) && 05JU.LJFF(this.task_id, c284751ZqQ.task_id) && 05JU.LJFF(this.creator_uid, c284751ZqQ.creator_uid) && 05JU.LJFF(this.game_info, c284751ZqQ.game_info) && this.scores.equals(c284751ZqQ.scores) && 05JU.LJFF(this.has_more_participants, c284751ZqQ.has_more_participants) && 05JU.LJFF(this.status, c284751ZqQ.status) && 05JU.LJFF(this.hide_card, c284751ZqQ.hide_card) && 05JU.LJFF(this.tip, c284751ZqQ.tip) && 05JU.LJFF(this.preview_hint, c284751ZqQ.preview_hint) && 05JU.LJFF(this.version, c284751ZqQ.version) && 05JU.LJFF(this.current_user_score, c284751ZqQ.current_user_score) && 05JU.LJFF(this.participant_count, c284751ZqQ.participant_count) && 05JU.LJFF(this.req_base, c284751ZqQ.req_base) && 05JU.LJFF(this.resp_base, c284751ZqQ.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.task_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.creator_uid;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        C284771ZqS c284771ZqS = this.game_info;
        int iHashCode4 = (((iHashCode3 + (c284771ZqS != null ? c284771ZqS.hashCode() : 0)) * 37) + this.scores.hashCode()) * 37;
        Boolean bool = this.has_more_participants;
        int iHashCode5 = (iHashCode4 + (bool != null ? bool.hashCode() : 0)) * 37;
        EnumC284961Zql enumC284961Zql = this.status;
        int iHashCode6 = (iHashCode5 + (enumC284961Zql != null ? enumC284961Zql.hashCode() : 0)) * 37;
        Boolean bool2 = this.hide_card;
        int iHashCode7 = (iHashCode6 + (bool2 != null ? bool2.hashCode() : 0)) * 37;
        C274951Zac c274951Zac = this.tip;
        int iHashCode8 = (iHashCode7 + (c274951Zac != null ? c274951Zac.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode9 = (iHashCode8 + (r0 != null ? r0.hashCode() : 0)) * 37;
        Long l = this.version;
        int iHashCode10 = (iHashCode9 + (l != null ? l.hashCode() : 0)) * 37;
        C284891Zqe c284891Zqe = this.current_user_score;
        int iHashCode11 = (iHashCode10 + (c284891Zqe != null ? c284891Zqe.hashCode() : 0)) * 37;
        Integer num = this.participant_count;
        int iHashCode12 = (iHashCode11 + (num != null ? num.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode13 = (iHashCode12 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode14 = iHashCode13 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode14;
        return iHashCode14;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284851Zqa m1249newBuilder() {
        C284851Zqa c284851Zqa = new C284851Zqa();
        c284851Zqa.LIZLLL = this.task_id;
        c284851Zqa.LJ = this.creator_uid;
        c284851Zqa.LJFF = this.game_info;
        c284851Zqa.LJI = 05JU.LIZJ("scores", this.scores);
        c284851Zqa.LJII = this.has_more_participants;
        c284851Zqa.LJIIIIZZ = this.status;
        c284851Zqa.LJIIIZ = this.hide_card;
        c284851Zqa.LJIIJ = this.tip;
        c284851Zqa.LJIIJJI = this.preview_hint;
        c284851Zqa.LJIIL = this.version;
        c284851Zqa.LJIILIIL = this.current_user_score;
        c284851Zqa.LJIILJJIL = this.participant_count;
        c284851Zqa.LJIILL = this.req_base;
        c284851Zqa.LJIILLIIL = this.resp_base;
        c284851Zqa.addUnknownFields(unknownFields());
        return c284851Zqa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.task_id != null) {
            sb.append(", task_id=");
            sb.append(this.task_id);
        }
        if (this.creator_uid != null) {
            sb.append(", creator_uid=");
            sb.append(this.creator_uid);
        }
        if (this.game_info != null) {
            sb.append(", game_info=");
            sb.append(this.game_info);
        }
        if (!this.scores.isEmpty()) {
            sb.append(", scores=");
            sb.append(this.scores);
        }
        if (this.has_more_participants != null) {
            sb.append(", has_more_participants=");
            sb.append(this.has_more_participants);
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
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        if (this.current_user_score != null) {
            sb.append(", current_user_score=");
            sb.append(this.current_user_score);
        }
        if (this.participant_count != null) {
            sb.append(", participant_count=");
            sb.append(this.participant_count);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "GameCard{");
        sb.append('}');
        return sb.toString();
    }
}
