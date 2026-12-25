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

/* renamed from: X.1Zmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282571Zmu extends Message<C282571Zmu, C282551Zms> {
    public static final ProtoAdapter<C282571Zmu> ADAPTER = new ProtoAdapter<C282571Zmu>() { // from class: X.1Zmt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C282551Zms c282551Zms = new C282551Zms();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282551Zms.build();
                }
                if (iNextTag == 1) {
                    c282551Zms.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282551Zms.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c282551Zms.LJFF.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag == 4) {
                    try {
                        c282551Zms.LJI = (0LBu) 0LBu.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c282551Zms.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 5) {
                    c282551Zms.LJII = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282551Zms.LJIIIIZZ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282551Zms.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282551Zms.LJIIIZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282571Zmu c282571Zmu = (C282571Zmu) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c282571Zmu.task_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c282571Zmu.creator_uid);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c282571Zmu.participant_uids);
            0LBu.ADAPTER.encodeWithTag(protoWriter, 4, c282571Zmu.task_status);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 5, c282571Zmu.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282571Zmu.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282571Zmu.resp_base);
            protoWriter.writeBytes(c282571Zmu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282571Zmu c282571Zmu = (C282571Zmu) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c282571Zmu.task_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c282571Zmu.creator_uid) + protoAdapter.asRepeated().encodedSizeWithTag(3, c282571Zmu.participant_uids) + 0LBu.ADAPTER.encodedSizeWithTag(4, c282571Zmu.task_status) + 0I8W.ADAPTER.encodedSizeWithTag(5, c282571Zmu.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282571Zmu.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282571Zmu.resp_base) + c282571Zmu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282551Zms c282551ZmsM1209newBuilder = ((C282571Zmu) obj).m1209newBuilder();
            0I8W r1 = c282551ZmsM1209newBuilder.LJII;
            if (r1 != null) {
                c282551ZmsM1209newBuilder.LJII = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c282551ZmsM1209newBuilder.LJIIIIZZ;
            if (r12 != null) {
                c282551ZmsM1209newBuilder.LJIIIIZZ = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c282551ZmsM1209newBuilder.LJIIIZ;
            if (r13 != null) {
                c282551ZmsM1209newBuilder.LJIIIZ = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c282551ZmsM1209newBuilder.clearUnknownFields();
            return c282551ZmsM1209newBuilder.build();
        }
    };
    public static final Long DEFAULT_CREATOR_UID = 0L;
    public static final 0LBu DEFAULT_TASK_STATUS = 0LBu.AVATAR_DUO_TASK_STATUS_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long creator_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REPEATED, tag = 3)
    public final List<Long> participant_uids;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String task_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AvatarDuoTaskStatus#ADAPTER", tag = 4)
    public final 0LBu task_status;

    public C282571Zmu(String str, Long l, List<Long> list, 0LBu r13, 0I8W r14, 0I95 r15, 0IAa r16) {
        this(str, l, list, r13, r14, r15, r16, ByteString.EMPTY);
    }

    public C282571Zmu(String str, Long l, List<Long> list, 0LBu r5, 0I8W r6, 0I95 r7, 0IAa r8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.task_id = str;
        this.creator_uid = l;
        this.participant_uids = 05JU.LJI("participant_uids", list);
        this.task_status = r5;
        this.preview_hint = r6;
        this.req_base = r7;
        this.resp_base = r8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282571Zmu)) {
            return false;
        }
        C282571Zmu c282571Zmu = (C282571Zmu) obj;
        return unknownFields().equals(c282571Zmu.unknownFields()) && 05JU.LJFF(this.task_id, c282571Zmu.task_id) && 05JU.LJFF(this.creator_uid, c282571Zmu.creator_uid) && this.participant_uids.equals(c282571Zmu.participant_uids) && 05JU.LJFF(this.task_status, c282571Zmu.task_status) && 05JU.LJFF(this.preview_hint, c282571Zmu.preview_hint) && 05JU.LJFF(this.req_base, c282571Zmu.req_base) && 05JU.LJFF(this.resp_base, c282571Zmu.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.task_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.creator_uid;
        int iHashCode3 = (((iHashCode2 + (l != null ? l.hashCode() : 0)) * 37) + this.participant_uids.hashCode()) * 37;
        0LBu r0 = this.task_status;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8W r02 = this.preview_hint;
        int iHashCode5 = (iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I95 r03 = this.req_base;
        int iHashCode6 = (iHashCode5 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode7 = iHashCode6 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282551Zms m1209newBuilder() {
        C282551Zms c282551Zms = new C282551Zms();
        c282551Zms.LIZLLL = this.task_id;
        c282551Zms.LJ = this.creator_uid;
        c282551Zms.LJFF = 05JU.LIZJ("participant_uids", this.participant_uids);
        c282551Zms.LJI = this.task_status;
        c282551Zms.LJII = this.preview_hint;
        c282551Zms.LJIIIIZZ = this.req_base;
        c282551Zms.LJIIIZ = this.resp_base;
        c282551Zms.addUnknownFields(unknownFields());
        return c282551Zms;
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
        if (!this.participant_uids.isEmpty()) {
            sb.append(", participant_uids=");
            sb.append(this.participant_uids);
        }
        if (this.task_status != null) {
            sb.append(", task_status=");
            sb.append(this.task_status);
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
        sb.replace(0, 2, "AvatarDuoInvitationCard{");
        sb.append('}');
        return sb.toString();
    }
}
