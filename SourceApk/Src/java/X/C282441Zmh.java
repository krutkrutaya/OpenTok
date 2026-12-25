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

/* renamed from: X.1Zmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282441Zmh extends Message<C282441Zmh, C282461Zmj> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PlayableAuditStatus#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final EnumC282481Zml audit_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 9)
    public final String author_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PlayableAvailabilityStatus#ADAPTER", tag = 6)
    public final EnumC282491Zmm availability_status;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 13)
    public final 0I8d bottom_button;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z cover;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PlayableCreationSource#ADAPTER", tag = 10)
    public final EnumC282471Zmk creation_source;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 20)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 15)
    public final Long full_capability_level;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 16)
    public final String graph_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 12)
    public final String item_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final String media_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 14)
    public final Long min_capability_level;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String music_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 11)
    public final String origin_aweme_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String post_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 21)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String result_cdn_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String version_id;
    public static final ProtoAdapter<C282441Zmh> ADAPTER = new ProtoAdapter<C282441Zmh>() { // from class: X.1Zmi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282461Zmj c282461Zmj = new C282461Zmj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282461Zmj.build();
                }
                if (iNextTag == 20) {
                    c282461Zmj.LJIJI = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 21) {
                    c282461Zmj.LJIJJ = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282461Zmj.LJIJJLI = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c282461Zmj.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c282461Zmj.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c282461Zmj.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c282461Zmj.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            try {
                                c282461Zmj.LJII = (EnumC282481Zml) EnumC282481Zml.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c282461Zmj.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 6:
                            try {
                                c282461Zmj.LJIIIIZZ = (EnumC282491Zmm) EnumC282491Zmm.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                                c282461Zmj.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                                break;
                            }
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c282461Zmj.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c282461Zmj.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c282461Zmj.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            try {
                                c282461Zmj.LJIIL = (EnumC282471Zmk) EnumC282471Zmk.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                                c282461Zmj.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                                break;
                            }
                        case 11:
                            c282461Zmj.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c282461Zmj.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 13:
                            c282461Zmj.LJIILL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c282461Zmj.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 15:
                            c282461Zmj.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 16:
                            c282461Zmj.LJIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c282461Zmj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c282461Zmj.LJIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282441Zmh c282441Zmh = (C282441Zmh) obj;
            0I8z.ADAPTER.encodeWithTag(protoWriter, 1, c282441Zmh.cover);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c282441Zmh.post_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c282441Zmh.version_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c282441Zmh.result_cdn_url);
            EnumC282481Zml.ADAPTER.encodeWithTag(protoWriter, 5, c282441Zmh.audit_status);
            EnumC282491Zmm.ADAPTER.encodeWithTag(protoWriter, 6, c282441Zmh.availability_status);
            protoAdapter.encodeWithTag(protoWriter, 7, c282441Zmh.media_id);
            protoAdapter.encodeWithTag(protoWriter, 8, c282441Zmh.music_id);
            protoAdapter.encodeWithTag(protoWriter, 9, c282441Zmh.author_id);
            EnumC282471Zmk.ADAPTER.encodeWithTag(protoWriter, 10, c282441Zmh.creation_source);
            protoAdapter.encodeWithTag(protoWriter, 11, c282441Zmh.origin_aweme_id);
            protoAdapter.encodeWithTag(protoWriter, 12, c282441Zmh.item_id);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 13, c282441Zmh.bottom_button);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 14, c282441Zmh.min_capability_level);
            protoAdapter2.encodeWithTag(protoWriter, 15, c282441Zmh.full_capability_level);
            protoAdapter.encodeWithTag(protoWriter, 16, c282441Zmh.graph_version);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 20, c282441Zmh.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 21, c282441Zmh.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282441Zmh.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282441Zmh.resp_base);
            protoWriter.writeBytes(c282441Zmh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282441Zmh c282441Zmh = (C282441Zmh) obj;
            int iEncodedSizeWithTag = 0I8z.ADAPTER.encodedSizeWithTag(1, c282441Zmh.cover);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c282441Zmh.post_id) + protoAdapter.encodedSizeWithTag(3, c282441Zmh.version_id) + protoAdapter.encodedSizeWithTag(4, c282441Zmh.result_cdn_url) + EnumC282481Zml.ADAPTER.encodedSizeWithTag(5, c282441Zmh.audit_status) + EnumC282491Zmm.ADAPTER.encodedSizeWithTag(6, c282441Zmh.availability_status) + protoAdapter.encodedSizeWithTag(7, c282441Zmh.media_id) + protoAdapter.encodedSizeWithTag(8, c282441Zmh.music_id) + protoAdapter.encodedSizeWithTag(9, c282441Zmh.author_id) + EnumC282471Zmk.ADAPTER.encodedSizeWithTag(10, c282441Zmh.creation_source) + protoAdapter.encodedSizeWithTag(11, c282441Zmh.origin_aweme_id) + protoAdapter.encodedSizeWithTag(12, c282441Zmh.item_id) + 0I8d.ADAPTER.encodedSizeWithTag(13, c282441Zmh.bottom_button);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(14, c282441Zmh.min_capability_level) + protoAdapter2.encodedSizeWithTag(15, c282441Zmh.full_capability_level) + protoAdapter.encodedSizeWithTag(16, c282441Zmh.graph_version) + C282691Zn6.ADAPTER.encodedSizeWithTag(20, c282441Zmh.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(21, c282441Zmh.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282441Zmh.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282441Zmh.resp_base) + c282441Zmh.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282461Zmj c282461ZmjM1208newBuilder = ((C282441Zmh) obj).m1208newBuilder();
            0I8z r1 = c282461ZmjM1208newBuilder.LIZLLL;
            if (r1 != null) {
                c282461ZmjM1208newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            0I8d r12 = c282461ZmjM1208newBuilder.LJIILL;
            if (r12 != null) {
                c282461ZmjM1208newBuilder.LJIILL = (0I8d) 0I8d.ADAPTER.redact(r12);
            }
            C282691Zn6 c282691Zn6 = c282461ZmjM1208newBuilder.LJIJI;
            if (c282691Zn6 != null) {
                c282461ZmjM1208newBuilder.LJIJI = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r13 = c282461ZmjM1208newBuilder.LJIJJ;
            if (r13 != null) {
                c282461ZmjM1208newBuilder.LJIJJ = (0I8W) 0I8W.ADAPTER.redact(r13);
            }
            0I95 r14 = c282461ZmjM1208newBuilder.LJIJJLI;
            if (r14 != null) {
                c282461ZmjM1208newBuilder.LJIJJLI = (0I95) 0I95.ADAPTER.redact(r14);
            }
            0IAa r15 = c282461ZmjM1208newBuilder.LJIL;
            if (r15 != null) {
                c282461ZmjM1208newBuilder.LJIL = (0IAa) 0IAa.ADAPTER.redact(r15);
            }
            c282461ZmjM1208newBuilder.clearUnknownFields();
            return c282461ZmjM1208newBuilder.build();
        }
    };
    public static final EnumC282481Zml DEFAULT_AUDIT_STATUS = EnumC282481Zml.PLAYABLE_AUDIT_STATUS_UNKNOWN;
    public static final EnumC282491Zmm DEFAULT_AVAILABILITY_STATUS = EnumC282491Zmm.PLAYABLE_AVAILABILITY_STATUS_UNKNOWN;
    public static final EnumC282471Zmk DEFAULT_CREATION_SOURCE = EnumC282471Zmk.PLAYABLE_CREATION_SOURCE_UNKNOWN;
    public static final Long DEFAULT_MIN_CAPABILITY_LEVEL = 0L;
    public static final Long DEFAULT_FULL_CAPABILITY_LEVEL = 0L;

    public C282441Zmh(0I8z r23, String str, String str2, String str3, EnumC282481Zml enumC282481Zml, EnumC282491Zmm enumC282491Zmm, String str4, String str5, String str6, EnumC282471Zmk enumC282471Zmk, String str7, String str8, 0I8d r35, Long l, Long l2, String str9, C282691Zn6 c282691Zn6, 0I8W r40, 0I95 r41, 0IAa r42) {
        this(r23, str, str2, str3, enumC282481Zml, enumC282491Zmm, str4, str5, str6, enumC282471Zmk, str7, str8, r35, l, l2, str9, c282691Zn6, r40, r41, r42, ByteString.EMPTY);
    }

    public C282441Zmh(0I8z r3, String str, String str2, String str3, EnumC282481Zml enumC282481Zml, EnumC282491Zmm enumC282491Zmm, String str4, String str5, String str6, EnumC282471Zmk enumC282471Zmk, String str7, String str8, 0I8d r15, Long l, Long l2, String str9, C282691Zn6 c282691Zn6, 0I8W r20, 0I95 r21, 0IAa r22, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cover = r3;
        this.post_id = str;
        this.version_id = str2;
        this.result_cdn_url = str3;
        this.audit_status = enumC282481Zml;
        this.availability_status = enumC282491Zmm;
        this.media_id = str4;
        this.music_id = str5;
        this.author_id = str6;
        this.creation_source = enumC282471Zmk;
        this.origin_aweme_id = str7;
        this.item_id = str8;
        this.bottom_button = r15;
        this.min_capability_level = l;
        this.full_capability_level = l2;
        this.graph_version = str9;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r20;
        this.req_base = r21;
        this.resp_base = r22;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282441Zmh)) {
            return false;
        }
        C282441Zmh c282441Zmh = (C282441Zmh) obj;
        return unknownFields().equals(c282441Zmh.unknownFields()) && 05JU.LJFF(this.cover, c282441Zmh.cover) && 05JU.LJFF(this.post_id, c282441Zmh.post_id) && 05JU.LJFF(this.version_id, c282441Zmh.version_id) && 05JU.LJFF(this.result_cdn_url, c282441Zmh.result_cdn_url) && 05JU.LJFF(this.audit_status, c282441Zmh.audit_status) && 05JU.LJFF(this.availability_status, c282441Zmh.availability_status) && 05JU.LJFF(this.media_id, c282441Zmh.media_id) && 05JU.LJFF(this.music_id, c282441Zmh.music_id) && 05JU.LJFF(this.author_id, c282441Zmh.author_id) && 05JU.LJFF(this.creation_source, c282441Zmh.creation_source) && 05JU.LJFF(this.origin_aweme_id, c282441Zmh.origin_aweme_id) && 05JU.LJFF(this.item_id, c282441Zmh.item_id) && 05JU.LJFF(this.bottom_button, c282441Zmh.bottom_button) && 05JU.LJFF(this.min_capability_level, c282441Zmh.min_capability_level) && 05JU.LJFF(this.full_capability_level, c282441Zmh.full_capability_level) && 05JU.LJFF(this.graph_version, c282441Zmh.graph_version) && 05JU.LJFF(this.fallback_info, c282441Zmh.fallback_info) && 05JU.LJFF(this.preview_hint, c282441Zmh.preview_hint) && 05JU.LJFF(this.req_base, c282441Zmh.req_base) && 05JU.LJFF(this.resp_base, c282441Zmh.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.cover;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        String str = this.post_id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.version_id;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.result_cdn_url;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 37;
        EnumC282481Zml enumC282481Zml = this.audit_status;
        int iHashCode6 = (iHashCode5 + (enumC282481Zml != null ? enumC282481Zml.hashCode() : 0)) * 37;
        EnumC282491Zmm enumC282491Zmm = this.availability_status;
        int iHashCode7 = (iHashCode6 + (enumC282491Zmm != null ? enumC282491Zmm.hashCode() : 0)) * 37;
        String str4 = this.media_id;
        int iHashCode8 = (iHashCode7 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.music_id;
        int iHashCode9 = (iHashCode8 + (str5 != null ? str5.hashCode() : 0)) * 37;
        String str6 = this.author_id;
        int iHashCode10 = (iHashCode9 + (str6 != null ? str6.hashCode() : 0)) * 37;
        EnumC282471Zmk enumC282471Zmk = this.creation_source;
        int iHashCode11 = (iHashCode10 + (enumC282471Zmk != null ? enumC282471Zmk.hashCode() : 0)) * 37;
        String str7 = this.origin_aweme_id;
        int iHashCode12 = (iHashCode11 + (str7 != null ? str7.hashCode() : 0)) * 37;
        String str8 = this.item_id;
        int iHashCode13 = (iHashCode12 + (str8 != null ? str8.hashCode() : 0)) * 37;
        0I8d r02 = this.bottom_button;
        int iHashCode14 = (iHashCode13 + (r02 != null ? r02.hashCode() : 0)) * 37;
        Long l = this.min_capability_level;
        int iHashCode15 = (iHashCode14 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.full_capability_level;
        int iHashCode16 = (iHashCode15 + (l2 != null ? l2.hashCode() : 0)) * 37;
        String str9 = this.graph_version;
        int iHashCode17 = (iHashCode16 + (str9 != null ? str9.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode18 = (iHashCode17 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r03 = this.preview_hint;
        int iHashCode19 = (iHashCode18 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0I95 r04 = this.req_base;
        int iHashCode20 = (iHashCode19 + (r04 != null ? r04.hashCode() : 0)) * 37;
        0IAa r05 = this.resp_base;
        int iHashCode21 = iHashCode20 + (r05 != null ? r05.hashCode() : 0);
        ((Message) this).hashCode = iHashCode21;
        return iHashCode21;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282461Zmj m1208newBuilder() {
        C282461Zmj c282461Zmj = new C282461Zmj();
        c282461Zmj.LIZLLL = this.cover;
        c282461Zmj.LJ = this.post_id;
        c282461Zmj.LJFF = this.version_id;
        c282461Zmj.LJI = this.result_cdn_url;
        c282461Zmj.LJII = this.audit_status;
        c282461Zmj.LJIIIIZZ = this.availability_status;
        c282461Zmj.LJIIIZ = this.media_id;
        c282461Zmj.LJIIJ = this.music_id;
        c282461Zmj.LJIIJJI = this.author_id;
        c282461Zmj.LJIIL = this.creation_source;
        c282461Zmj.LJIILIIL = this.origin_aweme_id;
        c282461Zmj.LJIILJJIL = this.item_id;
        c282461Zmj.LJIILL = this.bottom_button;
        c282461Zmj.LJIILLIIL = this.min_capability_level;
        c282461Zmj.LJIIZILJ = this.full_capability_level;
        c282461Zmj.LJIJ = this.graph_version;
        c282461Zmj.LJIJI = this.fallback_info;
        c282461Zmj.LJIJJ = this.preview_hint;
        c282461Zmj.LJIJJLI = this.req_base;
        c282461Zmj.LJIL = this.resp_base;
        c282461Zmj.addUnknownFields(unknownFields());
        return c282461Zmj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.cover != null) {
            sb.append(", cover=");
            sb.append(this.cover);
        }
        if (this.post_id != null) {
            sb.append(", post_id=");
            sb.append(this.post_id);
        }
        if (this.version_id != null) {
            sb.append(", version_id=");
            sb.append(this.version_id);
        }
        if (this.result_cdn_url != null) {
            sb.append(", result_cdn_url=");
            sb.append(this.result_cdn_url);
        }
        if (this.audit_status != null) {
            sb.append(", audit_status=");
            sb.append(this.audit_status);
        }
        if (this.availability_status != null) {
            sb.append(", availability_status=");
            sb.append(this.availability_status);
        }
        if (this.media_id != null) {
            sb.append(", media_id=");
            sb.append(this.media_id);
        }
        if (this.music_id != null) {
            sb.append(", music_id=");
            sb.append(this.music_id);
        }
        if (this.author_id != null) {
            sb.append(", author_id=");
            sb.append(this.author_id);
        }
        if (this.creation_source != null) {
            sb.append(", creation_source=");
            sb.append(this.creation_source);
        }
        if (this.origin_aweme_id != null) {
            sb.append(", origin_aweme_id=");
            sb.append(this.origin_aweme_id);
        }
        if (this.item_id != null) {
            sb.append(", item_id=");
            sb.append(this.item_id);
        }
        if (this.bottom_button != null) {
            sb.append(", bottom_button=");
            sb.append(this.bottom_button);
        }
        if (this.min_capability_level != null) {
            sb.append(", min_capability_level=");
            sb.append(this.min_capability_level);
        }
        if (this.full_capability_level != null) {
            sb.append(", full_capability_level=");
            sb.append(this.full_capability_level);
        }
        if (this.graph_version != null) {
            sb.append(", graph_version=");
            sb.append(this.graph_version);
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
        sb.replace(0, 2, "PlayableCard{");
        sb.append('}');
        return sb.toString();
    }
}
