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

/* renamed from: X.1Zow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283831Zow extends Message<C283831Zow, C283871Zp0> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Boolean allow_multi;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long creator_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 8)
    public final Long duration;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Long end_time;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 13)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 10)
    public final Long latest_vote_time;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GroupPollCardOption#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<C283851Zoy> options;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long poll_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 11)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GroupPollCardStatus#ADAPTER", tag = 6)
    public final EnumC283911Zp4 status;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InlineMessageTip#ADAPTER", tag = 12)
    public final C274951Zac tip;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 3)
    public final 0I8d topic;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 14)
    public final Long total_vote_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 9)
    public final Long total_vote_user_count;
    public static final ProtoAdapter<C283831Zow> ADAPTER = new ProtoAdapter<C283831Zow>() { // from class: X.1Zox
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C283871Zp0 c283871Zp0 = new C283871Zp0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283871Zp0.build();
                }
                if (iNextTag == 200) {
                    c283871Zp0.LJIIZILJ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c283871Zp0.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 2:
                            c283871Zp0.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 3:
                            c283871Zp0.LJFF = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c283871Zp0.LJI.add(C283851Zoy.ADAPTER.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c283871Zp0.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 6:
                            try {
                                c283871Zp0.LJIIIIZZ = (EnumC283911Zp4) EnumC283911Zp4.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c283871Zp0.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c283871Zp0.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 8:
                            c283871Zp0.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 9:
                            c283871Zp0.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 10:
                            c283871Zp0.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 11:
                            c283871Zp0.LJIILJJIL = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c283871Zp0.LJIILL = (C274951Zac) C274951Zac.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c283871Zp0.LJIILLIIL = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c283871Zp0.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c283871Zp0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c283871Zp0.LJIJ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283831Zow c283831Zow = (C283831Zow) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c283831Zow.poll_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c283831Zow.creator_id);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 3, c283831Zow.topic);
            C283851Zoy.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c283831Zow.options);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, c283831Zow.allow_multi);
            EnumC283911Zp4.ADAPTER.encodeWithTag(protoWriter, 6, c283831Zow.status);
            protoAdapter.encodeWithTag(protoWriter, 7, c283831Zow.end_time);
            protoAdapter.encodeWithTag(protoWriter, 8, c283831Zow.duration);
            protoAdapter.encodeWithTag(protoWriter, 9, c283831Zow.total_vote_user_count);
            protoAdapter.encodeWithTag(protoWriter, 14, c283831Zow.total_vote_count);
            protoAdapter.encodeWithTag(protoWriter, 10, c283831Zow.latest_vote_time);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 11, c283831Zow.preview_hint);
            C274951Zac.ADAPTER.encodeWithTag(protoWriter, 12, c283831Zow.tip);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 13, c283831Zow.fallback_info);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c283831Zow.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c283831Zow.resp_base);
            protoWriter.writeBytes(c283831Zow.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283831Zow c283831Zow = (C283831Zow) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c283831Zow.poll_id) + protoAdapter.encodedSizeWithTag(2, c283831Zow.creator_id) + 0I8d.ADAPTER.encodedSizeWithTag(3, c283831Zow.topic) + C283851Zoy.ADAPTER.asRepeated().encodedSizeWithTag(4, c283831Zow.options) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c283831Zow.allow_multi) + EnumC283911Zp4.ADAPTER.encodedSizeWithTag(6, c283831Zow.status) + protoAdapter.encodedSizeWithTag(7, c283831Zow.end_time) + protoAdapter.encodedSizeWithTag(8, c283831Zow.duration) + protoAdapter.encodedSizeWithTag(9, c283831Zow.total_vote_user_count) + protoAdapter.encodedSizeWithTag(14, c283831Zow.total_vote_count) + protoAdapter.encodedSizeWithTag(10, c283831Zow.latest_vote_time) + 0I8W.ADAPTER.encodedSizeWithTag(11, c283831Zow.preview_hint) + C274951Zac.ADAPTER.encodedSizeWithTag(12, c283831Zow.tip) + C282691Zn6.ADAPTER.encodedSizeWithTag(13, c283831Zow.fallback_info) + 0I95.ADAPTER.encodedSizeWithTag(200, c283831Zow.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c283831Zow.resp_base) + c283831Zow.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283871Zp0 c283871Zp0M1231newBuilder = ((C283831Zow) obj).m1231newBuilder();
            0I8d r1 = c283871Zp0M1231newBuilder.LJFF;
            if (r1 != null) {
                c283871Zp0M1231newBuilder.LJFF = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c283871Zp0M1231newBuilder.LJI, C283851Zoy.ADAPTER);
            0I8W r12 = c283871Zp0M1231newBuilder.LJIILJJIL;
            if (r12 != null) {
                c283871Zp0M1231newBuilder.LJIILJJIL = (0I8W) 0I8W.ADAPTER.redact(r12);
            }
            C274951Zac c274951Zac = c283871Zp0M1231newBuilder.LJIILL;
            if (c274951Zac != null) {
                c283871Zp0M1231newBuilder.LJIILL = (C274951Zac) C274951Zac.ADAPTER.redact(c274951Zac);
            }
            C282691Zn6 c282691Zn6 = c283871Zp0M1231newBuilder.LJIILLIIL;
            if (c282691Zn6 != null) {
                c283871Zp0M1231newBuilder.LJIILLIIL = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I95 r13 = c283871Zp0M1231newBuilder.LJIIZILJ;
            if (r13 != null) {
                c283871Zp0M1231newBuilder.LJIIZILJ = (0I95) 0I95.ADAPTER.redact(r13);
            }
            0IAa r14 = c283871Zp0M1231newBuilder.LJIJ;
            if (r14 != null) {
                c283871Zp0M1231newBuilder.LJIJ = (0IAa) 0IAa.ADAPTER.redact(r14);
            }
            c283871Zp0M1231newBuilder.clearUnknownFields();
            return c283871Zp0M1231newBuilder.build();
        }
    };
    public static final Long DEFAULT_POLL_ID = 0L;
    public static final Long DEFAULT_CREATOR_ID = 0L;
    public static final Boolean DEFAULT_ALLOW_MULTI = Boolean.FALSE;
    public static final EnumC283911Zp4 DEFAULT_STATUS = EnumC283911Zp4.GROUP_POLL_CARD_STATUS_UNKNOWN;
    public static final Long DEFAULT_END_TIME = 0L;
    public static final Long DEFAULT_DURATION = 0L;
    public static final Long DEFAULT_TOTAL_VOTE_USER_COUNT = 0L;
    public static final Long DEFAULT_TOTAL_VOTE_COUNT = 0L;
    public static final Long DEFAULT_LATEST_VOTE_TIME = 0L;

    public C283831Zow(Long l, Long l2, 0I8d r21, List<C283851Zoy> list, Boolean bool, EnumC283911Zp4 enumC283911Zp4, Long l3, Long l4, Long l5, Long l6, Long l7, 0I8W r30, C274951Zac c274951Zac, C282691Zn6 c282691Zn6, 0I95 r33, 0IAa r34) {
        this(l, l2, r21, list, bool, enumC283911Zp4, l3, l4, l5, l6, l7, r30, c274951Zac, c282691Zn6, r33, r34, ByteString.EMPTY);
    }

    public C283831Zow(Long l, Long l2, 0I8d r5, List<C283851Zoy> list, Boolean bool, EnumC283911Zp4 enumC283911Zp4, Long l3, Long l4, Long l5, Long l6, Long l7, 0I8W r14, C274951Zac c274951Zac, C282691Zn6 c282691Zn6, 0I95 r17, 0IAa r18, ByteString byteString) {
        super(ADAPTER, byteString);
        this.poll_id = l;
        this.creator_id = l2;
        this.topic = r5;
        this.options = 05JU.LJI("options", list);
        this.allow_multi = bool;
        this.status = enumC283911Zp4;
        this.end_time = l3;
        this.duration = l4;
        this.total_vote_user_count = l5;
        this.total_vote_count = l6;
        this.latest_vote_time = l7;
        this.preview_hint = r14;
        this.tip = c274951Zac;
        this.fallback_info = c282691Zn6;
        this.req_base = r17;
        this.resp_base = r18;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283831Zow)) {
            return false;
        }
        C283831Zow c283831Zow = (C283831Zow) obj;
        return unknownFields().equals(c283831Zow.unknownFields()) && 05JU.LJFF(this.poll_id, c283831Zow.poll_id) && 05JU.LJFF(this.creator_id, c283831Zow.creator_id) && 05JU.LJFF(this.topic, c283831Zow.topic) && this.options.equals(c283831Zow.options) && 05JU.LJFF(this.allow_multi, c283831Zow.allow_multi) && 05JU.LJFF(this.status, c283831Zow.status) && 05JU.LJFF(this.end_time, c283831Zow.end_time) && 05JU.LJFF(this.duration, c283831Zow.duration) && 05JU.LJFF(this.total_vote_user_count, c283831Zow.total_vote_user_count) && 05JU.LJFF(this.total_vote_count, c283831Zow.total_vote_count) && 05JU.LJFF(this.latest_vote_time, c283831Zow.latest_vote_time) && 05JU.LJFF(this.preview_hint, c283831Zow.preview_hint) && 05JU.LJFF(this.tip, c283831Zow.tip) && 05JU.LJFF(this.fallback_info, c283831Zow.fallback_info) && 05JU.LJFF(this.req_base, c283831Zow.req_base) && 05JU.LJFF(this.resp_base, c283831Zow.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.poll_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.creator_id;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        0I8d r0 = this.topic;
        int iHashCode4 = (((iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37) + this.options.hashCode()) * 37;
        Boolean bool = this.allow_multi;
        int iHashCode5 = (iHashCode4 + (bool != null ? bool.hashCode() : 0)) * 37;
        EnumC283911Zp4 enumC283911Zp4 = this.status;
        int iHashCode6 = (iHashCode5 + (enumC283911Zp4 != null ? enumC283911Zp4.hashCode() : 0)) * 37;
        Long l3 = this.end_time;
        int iHashCode7 = (iHashCode6 + (l3 != null ? l3.hashCode() : 0)) * 37;
        Long l4 = this.duration;
        int iHashCode8 = (iHashCode7 + (l4 != null ? l4.hashCode() : 0)) * 37;
        Long l5 = this.total_vote_user_count;
        int iHashCode9 = (iHashCode8 + (l5 != null ? l5.hashCode() : 0)) * 37;
        Long l6 = this.total_vote_count;
        int iHashCode10 = (iHashCode9 + (l6 != null ? l6.hashCode() : 0)) * 37;
        Long l7 = this.latest_vote_time;
        int iHashCode11 = (iHashCode10 + (l7 != null ? l7.hashCode() : 0)) * 37;
        0I8W r02 = this.preview_hint;
        int iHashCode12 = (iHashCode11 + (r02 != null ? r02.hashCode() : 0)) * 37;
        C274951Zac c274951Zac = this.tip;
        int iHashCode13 = (iHashCode12 + (c274951Zac != null ? c274951Zac.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode14 = (iHashCode13 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I95 r03 = this.req_base;
        int iHashCode15 = (iHashCode14 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode16 = iHashCode15 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode16;
        return iHashCode16;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283871Zp0 m1231newBuilder() {
        C283871Zp0 c283871Zp0 = new C283871Zp0();
        c283871Zp0.LIZLLL = this.poll_id;
        c283871Zp0.LJ = this.creator_id;
        c283871Zp0.LJFF = this.topic;
        c283871Zp0.LJI = 05JU.LIZJ("options", this.options);
        c283871Zp0.LJII = this.allow_multi;
        c283871Zp0.LJIIIIZZ = this.status;
        c283871Zp0.LJIIIZ = this.end_time;
        c283871Zp0.LJIIJ = this.duration;
        c283871Zp0.LJIIJJI = this.total_vote_user_count;
        c283871Zp0.LJIIL = this.total_vote_count;
        c283871Zp0.LJIILIIL = this.latest_vote_time;
        c283871Zp0.LJIILJJIL = this.preview_hint;
        c283871Zp0.LJIILL = this.tip;
        c283871Zp0.LJIILLIIL = this.fallback_info;
        c283871Zp0.LJIIZILJ = this.req_base;
        c283871Zp0.LJIJ = this.resp_base;
        c283871Zp0.addUnknownFields(unknownFields());
        return c283871Zp0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.poll_id != null) {
            sb.append(", poll_id=");
            sb.append(this.poll_id);
        }
        if (this.creator_id != null) {
            sb.append(", creator_id=");
            sb.append(this.creator_id);
        }
        if (this.topic != null) {
            sb.append(", topic=");
            sb.append(this.topic);
        }
        if (!this.options.isEmpty()) {
            sb.append(", options=");
            sb.append(this.options);
        }
        if (this.allow_multi != null) {
            sb.append(", allow_multi=");
            sb.append(this.allow_multi);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.end_time != null) {
            sb.append(", end_time=");
            sb.append(this.end_time);
        }
        if (this.duration != null) {
            sb.append(", duration=");
            sb.append(this.duration);
        }
        if (this.total_vote_user_count != null) {
            sb.append(", total_vote_user_count=");
            sb.append(this.total_vote_user_count);
        }
        if (this.total_vote_count != null) {
            sb.append(", total_vote_count=");
            sb.append(this.total_vote_count);
        }
        if (this.latest_vote_time != null) {
            sb.append(", latest_vote_time=");
            sb.append(this.latest_vote_time);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.tip != null) {
            sb.append(", tip=");
            sb.append(this.tip);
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
        sb.replace(0, 2, "GroupPollCard{");
        sb.append('}');
        return sb.toString();
    }
}
