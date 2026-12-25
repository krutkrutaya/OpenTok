package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Znf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283041Znf extends Message<C283041Znf, C283031Zne> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String amount;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String amount_currency_display;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String currency;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 13)
    public final Map<String, String> extra;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 101)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.TransferCardHeaderInfo#ADAPTER", tag = 12)
    public final C283071Zni header_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 11)
    public final 0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 10)
    public final 0I8d memo;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 9)
    public final Long payee_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 8)
    public final Long payer_uid;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 102)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String transfer_order_id;
    public static final ProtoAdapter<C283041Znf> ADAPTER = new ProtoAdapter<C283041Znf>() { // from class: X.1Zng
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C283031Zne c283031Zne = new C283031Zne();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283031Zne.build();
                }
                if (iNextTag == 1) {
                    c283031Zne.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c283031Zne.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c283031Zne.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c283031Zne.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c283031Zne.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 101) {
                    c283031Zne.LJIILJJIL = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 102) {
                    c283031Zne.LJIILL = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c283031Zne.LJIILLIIL = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 8:
                            c283031Zne.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 9:
                            c283031Zne.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 10:
                            c283031Zne.LJIIJ = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c283031Zne.LJIIJJI = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c283031Zne.LJIIL = (C283071Zni) C283071Zni.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c283031Zne.LJIILIIL.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c283031Zne.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c283031Zne.LJIIZILJ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283041Znf c283041Znf = (C283041Znf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c283041Znf.transfer_order_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c283041Znf.amount);
            protoAdapter.encodeWithTag(protoWriter, 3, c283041Znf.currency);
            protoAdapter.encodeWithTag(protoWriter, 4, c283041Znf.amount_currency_display);
            protoAdapter.encodeWithTag(protoWriter, 5, c283041Znf.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 8, c283041Znf.payer_uid);
            protoAdapter2.encodeWithTag(protoWriter, 9, c283041Znf.payee_uid);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 10, c283041Znf.memo);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 11, c283041Znf.link_info);
            C283071Zni.ADAPTER.encodeWithTag(protoWriter, 12, c283041Znf.header_info);
            this.LIZ.encodeWithTag(protoWriter, 13, c283041Znf.extra);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 101, c283041Znf.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 102, c283041Znf.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c283041Znf.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c283041Znf.resp_base);
            protoWriter.writeBytes(c283041Znf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283041Znf c283041Znf = (C283041Znf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c283041Znf.transfer_order_id) + protoAdapter.encodedSizeWithTag(2, c283041Znf.amount) + protoAdapter.encodedSizeWithTag(3, c283041Znf.currency) + protoAdapter.encodedSizeWithTag(4, c283041Znf.amount_currency_display) + protoAdapter.encodedSizeWithTag(5, c283041Znf.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(8, c283041Znf.payer_uid) + protoAdapter2.encodedSizeWithTag(9, c283041Znf.payee_uid) + 0I8d.ADAPTER.encodedSizeWithTag(10, c283041Znf.memo) + 0I6E.ADAPTER.encodedSizeWithTag(11, c283041Znf.link_info) + C283071Zni.ADAPTER.encodedSizeWithTag(12, c283041Znf.header_info) + this.LIZ.encodedSizeWithTag(13, c283041Znf.extra) + C282691Zn6.ADAPTER.encodedSizeWithTag(101, c283041Znf.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(102, c283041Znf.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c283041Znf.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c283041Znf.resp_base) + c283041Znf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283031Zne c283031ZneM1219newBuilder = ((C283041Znf) obj).m1219newBuilder();
            0I8d r1 = c283031ZneM1219newBuilder.LJIIJ;
            if (r1 != null) {
                c283031ZneM1219newBuilder.LJIIJ = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            0I6E r12 = c283031ZneM1219newBuilder.LJIIJJI;
            if (r12 != null) {
                c283031ZneM1219newBuilder.LJIIJJI = (0I6E) 0I6E.ADAPTER.redact(r12);
            }
            C283071Zni c283071Zni = c283031ZneM1219newBuilder.LJIIL;
            if (c283071Zni != null) {
                c283031ZneM1219newBuilder.LJIIL = (C283071Zni) C283071Zni.ADAPTER.redact(c283071Zni);
            }
            C282691Zn6 c282691Zn6 = c283031ZneM1219newBuilder.LJIILJJIL;
            if (c282691Zn6 != null) {
                c283031ZneM1219newBuilder.LJIILJJIL = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r13 = c283031ZneM1219newBuilder.LJIILL;
            if (r13 != null) {
                c283031ZneM1219newBuilder.LJIILL = (0I8W) 0I8W.ADAPTER.redact(r13);
            }
            0I95 r14 = c283031ZneM1219newBuilder.LJIILLIIL;
            if (r14 != null) {
                c283031ZneM1219newBuilder.LJIILLIIL = (0I95) 0I95.ADAPTER.redact(r14);
            }
            0IAa r15 = c283031ZneM1219newBuilder.LJIIZILJ;
            if (r15 != null) {
                c283031ZneM1219newBuilder.LJIIZILJ = (0IAa) 0IAa.ADAPTER.redact(r15);
            }
            c283031ZneM1219newBuilder.clearUnknownFields();
            return c283031ZneM1219newBuilder.build();
        }
    };
    public static final Long DEFAULT_PAYER_UID = 0L;
    public static final Long DEFAULT_PAYEE_UID = 0L;

    public C283041Znf(String str, String str2, String str3, String str4, String str5, Long l, Long l2, 0I8d r25, 0I6E r26, C283071Zni c283071Zni, Map<String, String> map, C282691Zn6 c282691Zn6, 0I8W r30, 0I95 r31, 0IAa r32) {
        this(str, str2, str3, str4, str5, l, l2, r25, r26, c283071Zni, map, c282691Zn6, r30, r31, r32, ByteString.EMPTY);
    }

    public C283041Znf(String str, String str2, String str3, String str4, String str5, Long l, Long l2, 0I8d r10, 0I6E r11, C283071Zni c283071Zni, Map<String, String> map, C282691Zn6 c282691Zn6, 0I8W r15, 0I95 r16, 0IAa r17, ByteString byteString) {
        super(ADAPTER, byteString);
        this.transfer_order_id = str;
        this.amount = str2;
        this.currency = str3;
        this.amount_currency_display = str4;
        this.status = str5;
        this.payer_uid = l;
        this.payee_uid = l2;
        this.memo = r10;
        this.link_info = r11;
        this.header_info = c283071Zni;
        this.extra = 05JU.LJII("extra", map);
        this.fallback_info = c282691Zn6;
        this.preview_hint = r15;
        this.req_base = r16;
        this.resp_base = r17;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283041Znf)) {
            return false;
        }
        C283041Znf c283041Znf = (C283041Znf) obj;
        return unknownFields().equals(c283041Znf.unknownFields()) && 05JU.LJFF(this.transfer_order_id, c283041Znf.transfer_order_id) && 05JU.LJFF(this.amount, c283041Znf.amount) && 05JU.LJFF(this.currency, c283041Znf.currency) && 05JU.LJFF(this.amount_currency_display, c283041Znf.amount_currency_display) && 05JU.LJFF(this.status, c283041Znf.status) && 05JU.LJFF(this.payer_uid, c283041Znf.payer_uid) && 05JU.LJFF(this.payee_uid, c283041Znf.payee_uid) && 05JU.LJFF(this.memo, c283041Znf.memo) && 05JU.LJFF(this.link_info, c283041Znf.link_info) && 05JU.LJFF(this.header_info, c283041Znf.header_info) && this.extra.equals(c283041Znf.extra) && 05JU.LJFF(this.fallback_info, c283041Znf.fallback_info) && 05JU.LJFF(this.preview_hint, c283041Znf.preview_hint) && 05JU.LJFF(this.req_base, c283041Znf.req_base) && 05JU.LJFF(this.resp_base, c283041Znf.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.transfer_order_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.amount;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.currency;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.amount_currency_display;
        int iHashCode5 = (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.status;
        int iHashCode6 = (iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 37;
        Long l = this.payer_uid;
        int iHashCode7 = (iHashCode6 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.payee_uid;
        int iHashCode8 = (iHashCode7 + (l2 != null ? l2.hashCode() : 0)) * 37;
        0I8d r0 = this.memo;
        int iHashCode9 = (iHashCode8 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I6E r02 = this.link_info;
        int iHashCode10 = (iHashCode9 + (r02 != null ? r02.hashCode() : 0)) * 37;
        C283071Zni c283071Zni = this.header_info;
        int iHashCode11 = (((iHashCode10 + (c283071Zni != null ? c283071Zni.hashCode() : 0)) * 37) + this.extra.hashCode()) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode12 = (iHashCode11 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r03 = this.preview_hint;
        int iHashCode13 = (iHashCode12 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0I95 r04 = this.req_base;
        int iHashCode14 = (iHashCode13 + (r04 != null ? r04.hashCode() : 0)) * 37;
        0IAa r05 = this.resp_base;
        int iHashCode15 = iHashCode14 + (r05 != null ? r05.hashCode() : 0);
        ((Message) this).hashCode = iHashCode15;
        return iHashCode15;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283031Zne m1219newBuilder() {
        C283031Zne c283031Zne = new C283031Zne();
        c283031Zne.LIZLLL = this.transfer_order_id;
        c283031Zne.LJ = this.amount;
        c283031Zne.LJFF = this.currency;
        c283031Zne.LJI = this.amount_currency_display;
        c283031Zne.LJII = this.status;
        c283031Zne.LJIIIIZZ = this.payer_uid;
        c283031Zne.LJIIIZ = this.payee_uid;
        c283031Zne.LJIIJ = this.memo;
        c283031Zne.LJIIJJI = this.link_info;
        c283031Zne.LJIIL = this.header_info;
        c283031Zne.LJIILIIL = 05JU.LIZLLL("extra", this.extra);
        c283031Zne.LJIILJJIL = this.fallback_info;
        c283031Zne.LJIILL = this.preview_hint;
        c283031Zne.LJIILLIIL = this.req_base;
        c283031Zne.LJIIZILJ = this.resp_base;
        c283031Zne.addUnknownFields(unknownFields());
        return c283031Zne;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.transfer_order_id != null) {
            sb.append(", transfer_order_id=");
            sb.append(this.transfer_order_id);
        }
        if (this.amount != null) {
            sb.append(", amount=");
            sb.append(this.amount);
        }
        if (this.currency != null) {
            sb.append(", currency=");
            sb.append(this.currency);
        }
        if (this.amount_currency_display != null) {
            sb.append(", amount_currency_display=");
            sb.append(this.amount_currency_display);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.payer_uid != null) {
            sb.append(", payer_uid=");
            sb.append(this.payer_uid);
        }
        if (this.payee_uid != null) {
            sb.append(", payee_uid=");
            sb.append(this.payee_uid);
        }
        if (this.memo != null) {
            sb.append(", memo=");
            sb.append(this.memo);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        if (this.header_info != null) {
            sb.append(", header_info=");
            sb.append(this.header_info);
        }
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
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
        sb.replace(0, 2, "TransferCard{");
        sb.append('}');
        return sb.toString();
    }
}
