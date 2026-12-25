package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Zph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284301Zph extends Message<C284301Zph, C284361Zpn> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetErrorInfo#ADAPTER", tag = 1)
    public final C284341Zpl error_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Map<String, String> extra;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 10)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 11)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetQuota#ADAPTER", tag = 2)
    public final C284321Zpj quota;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long reply_message_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 8)
    public final Boolean retried;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String task_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetTnS#ADAPTER", tag = 3)
    public final C266981Z6v tns;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 6)
    public final Long update_time;
    public static final ProtoAdapter<C284301Zph> ADAPTER = new ProtoAdapter<C284301Zph>() { // from class: X.1Zpi
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C284361Zpn c284361Zpn = new C284361Zpn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284361Zpn.build();
                }
                if (iNextTag == 10) {
                    c284361Zpn.LJIIJJI = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 11) {
                    c284361Zpn.LJIIL = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c284361Zpn.LJIILIIL = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c284361Zpn.LIZLLL = (C284341Zpl) C284341Zpl.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c284361Zpn.LJ = (C284321Zpj) C284321Zpj.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c284361Zpn.LJFF = (C266981Z6v) C266981Z6v.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c284361Zpn.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c284361Zpn.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c284361Zpn.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c284361Zpn.LJIIIZ.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 8:
                            c284361Zpn.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c284361Zpn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c284361Zpn.LJIILJJIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284301Zph c284301Zph = (C284301Zph) obj;
            C284341Zpl.ADAPTER.encodeWithTag(protoWriter, 1, c284301Zph.error_info);
            C284321Zpj.ADAPTER.encodeWithTag(protoWriter, 2, c284301Zph.quota);
            C266981Z6v.ADAPTER.encodeWithTag(protoWriter, 3, c284301Zph.tns);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 4, c284301Zph.reply_message_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c284301Zph.task_id);
            protoAdapter.encodeWithTag(protoWriter, 6, c284301Zph.update_time);
            this.LIZ.encodeWithTag(protoWriter, 7, c284301Zph.extra);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 8, c284301Zph.retried);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 10, c284301Zph.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 11, c284301Zph.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c284301Zph.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c284301Zph.resp_base);
            protoWriter.writeBytes(c284301Zph.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284301Zph c284301Zph = (C284301Zph) obj;
            int iEncodedSizeWithTag = C284341Zpl.ADAPTER.encodedSizeWithTag(1, c284301Zph.error_info) + C284321Zpj.ADAPTER.encodedSizeWithTag(2, c284301Zph.quota) + C266981Z6v.ADAPTER.encodedSizeWithTag(3, c284301Zph.tns);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c284301Zph.reply_message_id) + ProtoAdapter.STRING.encodedSizeWithTag(5, c284301Zph.task_id) + protoAdapter.encodedSizeWithTag(6, c284301Zph.update_time) + this.LIZ.encodedSizeWithTag(7, c284301Zph.extra) + ProtoAdapter.BOOL.encodedSizeWithTag(8, c284301Zph.retried) + C282691Zn6.ADAPTER.encodedSizeWithTag(10, c284301Zph.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(11, c284301Zph.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c284301Zph.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c284301Zph.resp_base) + c284301Zph.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284361Zpn c284361ZpnM1241newBuilder = ((C284301Zph) obj).m1241newBuilder();
            C284341Zpl c284341Zpl = c284361ZpnM1241newBuilder.LIZLLL;
            if (c284341Zpl != null) {
                c284361ZpnM1241newBuilder.LIZLLL = (C284341Zpl) C284341Zpl.ADAPTER.redact(c284341Zpl);
            }
            C284321Zpj c284321Zpj = c284361ZpnM1241newBuilder.LJ;
            if (c284321Zpj != null) {
                c284361ZpnM1241newBuilder.LJ = (C284321Zpj) C284321Zpj.ADAPTER.redact(c284321Zpj);
            }
            C266981Z6v c266981Z6v = c284361ZpnM1241newBuilder.LJFF;
            if (c266981Z6v != null) {
                c284361ZpnM1241newBuilder.LJFF = (C266981Z6v) C266981Z6v.ADAPTER.redact(c266981Z6v);
            }
            C282691Zn6 c282691Zn6 = c284361ZpnM1241newBuilder.LJIIJJI;
            if (c282691Zn6 != null) {
                c284361ZpnM1241newBuilder.LJIIJJI = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c284361ZpnM1241newBuilder.LJIIL;
            if (r1 != null) {
                c284361ZpnM1241newBuilder.LJIIL = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c284361ZpnM1241newBuilder.LJIILIIL;
            if (r12 != null) {
                c284361ZpnM1241newBuilder.LJIILIIL = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c284361ZpnM1241newBuilder.LJIILJJIL;
            if (r13 != null) {
                c284361ZpnM1241newBuilder.LJIILJJIL = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c284361ZpnM1241newBuilder.clearUnknownFields();
            return c284361ZpnM1241newBuilder.build();
        }
    };
    public static final Long DEFAULT_REPLY_MESSAGE_ID = 0L;
    public static final Long DEFAULT_UPDATE_TIME = 0L;
    public static final Boolean DEFAULT_RETRIED = Boolean.FALSE;

    public C284301Zph(C284341Zpl c284341Zpl, C284321Zpj c284321Zpj, C266981Z6v c266981Z6v, Long l, String str, Long l2, Map<String, String> map, Boolean bool, C282691Zn6 c282691Zn6, 0I8W r24, 0I95 r25, 0IAa r26) {
        this(c284341Zpl, c284321Zpj, c266981Z6v, l, str, l2, map, bool, c282691Zn6, r24, r25, r26, ByteString.EMPTY);
    }

    public C284301Zph(C284341Zpl c284341Zpl, C284321Zpj c284321Zpj, C266981Z6v c266981Z6v, Long l, String str, Long l2, Map<String, String> map, Boolean bool, C282691Zn6 c282691Zn6, 0I8W r11, 0I95 r12, 0IAa r13, ByteString byteString) {
        super(ADAPTER, byteString);
        this.error_info = c284341Zpl;
        this.quota = c284321Zpj;
        this.tns = c266981Z6v;
        this.reply_message_id = l;
        this.task_id = str;
        this.update_time = l2;
        this.extra = 05JU.LJII("extra", map);
        this.retried = bool;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r11;
        this.req_base = r12;
        this.resp_base = r13;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284301Zph)) {
            return false;
        }
        C284301Zph c284301Zph = (C284301Zph) obj;
        return unknownFields().equals(c284301Zph.unknownFields()) && 05JU.LJFF(this.error_info, c284301Zph.error_info) && 05JU.LJFF(this.quota, c284301Zph.quota) && 05JU.LJFF(this.tns, c284301Zph.tns) && 05JU.LJFF(this.reply_message_id, c284301Zph.reply_message_id) && 05JU.LJFF(this.task_id, c284301Zph.task_id) && 05JU.LJFF(this.update_time, c284301Zph.update_time) && this.extra.equals(c284301Zph.extra) && 05JU.LJFF(this.retried, c284301Zph.retried) && 05JU.LJFF(this.fallback_info, c284301Zph.fallback_info) && 05JU.LJFF(this.preview_hint, c284301Zph.preview_hint) && 05JU.LJFF(this.req_base, c284301Zph.req_base) && 05JU.LJFF(this.resp_base, c284301Zph.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C284341Zpl c284341Zpl = this.error_info;
        int iHashCode2 = (iHashCode + (c284341Zpl != null ? c284341Zpl.hashCode() : 0)) * 37;
        C284321Zpj c284321Zpj = this.quota;
        int iHashCode3 = (iHashCode2 + (c284321Zpj != null ? c284321Zpj.hashCode() : 0)) * 37;
        C266981Z6v c266981Z6v = this.tns;
        int iHashCode4 = (iHashCode3 + (c266981Z6v != null ? c266981Z6v.hashCode() : 0)) * 37;
        Long l = this.reply_message_id;
        int iHashCode5 = (iHashCode4 + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.task_id;
        int iHashCode6 = (iHashCode5 + (str != null ? str.hashCode() : 0)) * 37;
        Long l2 = this.update_time;
        int iHashCode7 = (((iHashCode6 + (l2 != null ? l2.hashCode() : 0)) * 37) + this.extra.hashCode()) * 37;
        Boolean bool = this.retried;
        int iHashCode8 = (iHashCode7 + (bool != null ? bool.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode9 = (iHashCode8 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode10 = (iHashCode9 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode11 = (iHashCode10 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode12 = iHashCode11 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode12;
        return iHashCode12;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284361Zpn m1241newBuilder() {
        C284361Zpn c284361Zpn = new C284361Zpn();
        c284361Zpn.LIZLLL = this.error_info;
        c284361Zpn.LJ = this.quota;
        c284361Zpn.LJFF = this.tns;
        c284361Zpn.LJI = this.reply_message_id;
        c284361Zpn.LJII = this.task_id;
        c284361Zpn.LJIIIIZZ = this.update_time;
        c284361Zpn.LJIIIZ = 05JU.LIZLLL("extra", this.extra);
        c284361Zpn.LJIIJ = this.retried;
        c284361Zpn.LJIIJJI = this.fallback_info;
        c284361Zpn.LJIIL = this.preview_hint;
        c284361Zpn.LJIILIIL = this.req_base;
        c284361Zpn.LJIILJJIL = this.resp_base;
        c284361Zpn.addUnknownFields(unknownFields());
        return c284361Zpn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.error_info != null) {
            sb.append(", error_info=");
            sb.append(this.error_info);
        }
        if (this.quota != null) {
            sb.append(", quota=");
            sb.append(this.quota);
        }
        if (this.tns != null) {
            sb.append(", tns=");
            sb.append(this.tns);
        }
        if (this.reply_message_id != null) {
            sb.append(", reply_message_id=");
            sb.append(this.reply_message_id);
        }
        if (this.task_id != null) {
            sb.append(", task_id=");
            sb.append(this.task_id);
        }
        if (this.update_time != null) {
            sb.append(", update_time=");
            sb.append(this.update_time);
        }
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        if (this.retried != null) {
            sb.append(", retried=");
            sb.append(this.retried);
        }
        if (this.fallback_info != null) {
            sb.append(", fallback_info=");
            sb.append(this.fallback_info);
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
        sb.replace(0, 2, "VisualPoetErrorCard{");
        sb.append('}');
        return sb.toString();
    }
}
