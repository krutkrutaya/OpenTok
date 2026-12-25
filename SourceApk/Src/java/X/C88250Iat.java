package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Iat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88250Iat extends Message<C88250Iat, C90190Ie1> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Attachment#ADAPTER", tag = 10)
    public final 0KCB attachment;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AvatarDuoInfo#ADAPTER", tag = 13)
    public final 1YWn avatar_duo;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerBlockedActionEnum#ADAPTER", label = WireField.Label.REPEATED, tag = 16)
    public final List<EnumC298001UNq> block_actions;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerCardFallbackInfo#ADAPTER", tag = 3)
    public final 1Zs7 fallback;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ImagineStudioInfo#ADAPTER", tag = 14)
    public final 1bzX imagine_studio;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 2)
    public final C0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final C0I95 req_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 19)
    public final Long resolved_set_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final C80940IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.SAOutfitInfo#ADAPTER", tag = d.c.a)
    public final 1Ye9 sa_outfit_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 18)
    public final Long source_set_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final C80670I8z sticker;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 11)
    public final String sticker_biz_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UserInfo#ADAPTER", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final C92390IhZ sticker_creator_user_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerCreateSceneEnum#ADAPTER", tag = 12)
    public final EnumC90120Idu sticker_scene;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerVariant#ADAPTER", tag = 15)
    public final EnumC90160Idy sticker_variant;

    @WireField(adapter = "com.bytedance.im.message.template.proto.TenorInfo#ADAPTER", tag = 17)
    public final C122500Jp2 tenor_info;
    public static final ProtoAdapter<C88250Iat> ADAPTER = new ProtoAdapter<C88250Iat>() { // from class: X.0Idt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C88250Iat decode(ProtoReader protoReader) {
            C90190Ie1 c90190Ie1 = new C90190Ie1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c90190Ie1.build();
                }
                if (iNextTag == 1) {
                    c90190Ie1.LIZLLL = C80670I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c90190Ie1.LJ = C0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c90190Ie1.LJFF = (1Zs7) 1Zs7.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c90190Ie1.LJI = C92390IhZ.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c90190Ie1.LJIJ = C0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 10:
                            c90190Ie1.LJII = (0KCB) 0KCB.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c90190Ie1.LJIIIIZZ = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            try {
                                c90190Ie1.LJIIIZ = EnumC90120Idu.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c90190Ie1.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 13:
                            c90190Ie1.LJIIJ = (1YWn) 1YWn.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c90190Ie1.LJIIJJI = (1bzX) 1bzX.ADAPTER.decode(protoReader);
                            break;
                        case 15:
                            try {
                                c90190Ie1.LJIIL = EnumC90160Idy.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                                c90190Ie1.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                                break;
                            }
                        case 16:
                            try {
                                c90190Ie1.LJIILIIL.add(EnumC298001UNq.ADAPTER.decode(protoReader));
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                                c90190Ie1.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                                break;
                            }
                        case 17:
                            c90190Ie1.LJIILJJIL = C122500Jp2.ADAPTER.decode(protoReader);
                            break;
                        case 18:
                            c90190Ie1.LJIILL = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 19:
                            c90190Ie1.LJIILLIIL = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case d.c.a /* 20 */:
                            c90190Ie1.LJIIZILJ = (1Ye9) 1Ye9.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c90190Ie1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c90190Ie1.LJIJI = C80940IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C88250Iat c88250Iat) {
            C88250Iat c88250Iat2 = c88250Iat;
            C80670I8z.ADAPTER.encodeWithTag(protoWriter, 1, c88250Iat2.sticker);
            C0I8W.ADAPTER.encodeWithTag(protoWriter, 2, c88250Iat2.preview_hint);
            1Zs7.ADAPTER.encodeWithTag(protoWriter, 3, c88250Iat2.fallback);
            C92390IhZ.ADAPTER.encodeWithTag(protoWriter, 4, c88250Iat2.sticker_creator_user_info);
            0KCB.ADAPTER.encodeWithTag(protoWriter, 10, c88250Iat2.attachment);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 11, c88250Iat2.sticker_biz_type);
            EnumC90120Idu.ADAPTER.encodeWithTag(protoWriter, 12, c88250Iat2.sticker_scene);
            1YWn.ADAPTER.encodeWithTag(protoWriter, 13, c88250Iat2.avatar_duo);
            1bzX.ADAPTER.encodeWithTag(protoWriter, 14, c88250Iat2.imagine_studio);
            EnumC90160Idy.ADAPTER.encodeWithTag(protoWriter, 15, c88250Iat2.sticker_variant);
            EnumC298001UNq.ADAPTER.asRepeated().encodeWithTag(protoWriter, 16, c88250Iat2.block_actions);
            C122500Jp2.ADAPTER.encodeWithTag(protoWriter, 17, c88250Iat2.tenor_info);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 18, c88250Iat2.source_set_id);
            protoAdapter.encodeWithTag(protoWriter, 19, c88250Iat2.resolved_set_id);
            1Ye9.ADAPTER.encodeWithTag(protoWriter, 20, c88250Iat2.sa_outfit_info);
            C0I95.ADAPTER.encodeWithTag(protoWriter, 200, c88250Iat2.req_base);
            C80940IAa.ADAPTER.encodeWithTag(protoWriter, 201, c88250Iat2.resp_base);
            protoWriter.writeBytes(c88250Iat2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C88250Iat c88250Iat) {
            C88250Iat c88250Iat2 = c88250Iat;
            int iEncodedSizeWithTag = C80670I8z.ADAPTER.encodedSizeWithTag(1, c88250Iat2.sticker) + C0I8W.ADAPTER.encodedSizeWithTag(2, c88250Iat2.preview_hint) + 1Zs7.ADAPTER.encodedSizeWithTag(3, c88250Iat2.fallback) + C92390IhZ.ADAPTER.encodedSizeWithTag(4, c88250Iat2.sticker_creator_user_info) + 0KCB.ADAPTER.encodedSizeWithTag(10, c88250Iat2.attachment) + ProtoAdapter.STRING.encodedSizeWithTag(11, c88250Iat2.sticker_biz_type) + EnumC90120Idu.ADAPTER.encodedSizeWithTag(12, c88250Iat2.sticker_scene) + 1YWn.ADAPTER.encodedSizeWithTag(13, c88250Iat2.avatar_duo) + 1bzX.ADAPTER.encodedSizeWithTag(14, c88250Iat2.imagine_studio) + EnumC90160Idy.ADAPTER.encodedSizeWithTag(15, c88250Iat2.sticker_variant) + EnumC298001UNq.ADAPTER.asRepeated().encodedSizeWithTag(16, c88250Iat2.block_actions) + C122500Jp2.ADAPTER.encodedSizeWithTag(17, c88250Iat2.tenor_info);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(18, c88250Iat2.source_set_id) + protoAdapter.encodedSizeWithTag(19, c88250Iat2.resolved_set_id) + 1Ye9.ADAPTER.encodedSizeWithTag(20, c88250Iat2.sa_outfit_info) + C0I95.ADAPTER.encodedSizeWithTag(200, c88250Iat2.req_base) + C80940IAa.ADAPTER.encodedSizeWithTag(201, c88250Iat2.resp_base) + c88250Iat2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C88250Iat redact(C88250Iat c88250Iat) {
            C90190Ie1 c90190Ie1Mo0newBuilder = c88250Iat.mo0newBuilder();
            C80670I8z c80670I8z = c90190Ie1Mo0newBuilder.LIZLLL;
            if (c80670I8z != null) {
                c90190Ie1Mo0newBuilder.LIZLLL = C80670I8z.ADAPTER.redact(c80670I8z);
            }
            C0I8W c0i8w = c90190Ie1Mo0newBuilder.LJ;
            if (c0i8w != null) {
                c90190Ie1Mo0newBuilder.LJ = C0I8W.ADAPTER.redact(c0i8w);
            }
            1Zs7 r1 = c90190Ie1Mo0newBuilder.LJFF;
            if (r1 != null) {
                c90190Ie1Mo0newBuilder.LJFF = (1Zs7) 1Zs7.ADAPTER.redact(r1);
            }
            C92390IhZ c92390IhZ = c90190Ie1Mo0newBuilder.LJI;
            if (c92390IhZ != null) {
                c90190Ie1Mo0newBuilder.LJI = C92390IhZ.ADAPTER.redact(c92390IhZ);
            }
            0KCB r12 = c90190Ie1Mo0newBuilder.LJII;
            if (r12 != null) {
                c90190Ie1Mo0newBuilder.LJII = (0KCB) 0KCB.ADAPTER.redact(r12);
            }
            1YWn r13 = c90190Ie1Mo0newBuilder.LJIIJ;
            if (r13 != null) {
                c90190Ie1Mo0newBuilder.LJIIJ = (1YWn) 1YWn.ADAPTER.redact(r13);
            }
            1bzX r14 = c90190Ie1Mo0newBuilder.LJIIJJI;
            if (r14 != null) {
                c90190Ie1Mo0newBuilder.LJIIJJI = (1bzX) 1bzX.ADAPTER.redact(r14);
            }
            C122500Jp2 c122500Jp2 = c90190Ie1Mo0newBuilder.LJIILJJIL;
            if (c122500Jp2 != null) {
                c90190Ie1Mo0newBuilder.LJIILJJIL = C122500Jp2.ADAPTER.redact(c122500Jp2);
            }
            1Ye9 r15 = c90190Ie1Mo0newBuilder.LJIIZILJ;
            if (r15 != null) {
                c90190Ie1Mo0newBuilder.LJIIZILJ = (1Ye9) 1Ye9.ADAPTER.redact(r15);
            }
            C0I95 c0i95 = c90190Ie1Mo0newBuilder.LJIJ;
            if (c0i95 != null) {
                c90190Ie1Mo0newBuilder.LJIJ = C0I95.ADAPTER.redact(c0i95);
            }
            C80940IAa c80940IAa = c90190Ie1Mo0newBuilder.LJIJI;
            if (c80940IAa != null) {
                c90190Ie1Mo0newBuilder.LJIJI = C80940IAa.ADAPTER.redact(c80940IAa);
            }
            c90190Ie1Mo0newBuilder.clearUnknownFields();
            return c90190Ie1Mo0newBuilder.build();
        }
    };
    public static final EnumC90120Idu DEFAULT_STICKER_SCENE = EnumC90120Idu.StickerCreateScene_Unknown;
    public static final EnumC90160Idy DEFAULT_STICKER_VARIANT = EnumC90160Idy.StickerVariant_Unknown;
    public static final Long DEFAULT_SOURCE_SET_ID = 0L;
    public static final Long DEFAULT_RESOLVED_SET_ID = 0L;

    public C88250Iat(C80670I8z c80670I8z, C0I8W c0i8w, 1Zs7 r22, C92390IhZ c92390IhZ, 0KCB r24, String str, EnumC90120Idu enumC90120Idu, 1YWn r27, 1bzX r28, EnumC90160Idy enumC90160Idy, List<EnumC298001UNq> list, C122500Jp2 c122500Jp2, Long l, Long l2, 1Ye9 r34, C0I95 c0i95, C80940IAa c80940IAa) {
        this(c80670I8z, c0i8w, r22, c92390IhZ, r24, str, enumC90120Idu, r27, r28, enumC90160Idy, list, c122500Jp2, l, l2, r34, c0i95, c80940IAa, ByteString.EMPTY);
    }

    public C88250Iat(C80670I8z c80670I8z, C0I8W c0i8w, 1Zs7 r5, C92390IhZ c92390IhZ, 0KCB r7, String str, EnumC90120Idu enumC90120Idu, 1YWn r10, 1bzX r11, EnumC90160Idy enumC90160Idy, List<EnumC298001UNq> list, C122500Jp2 c122500Jp2, Long l, Long l2, 1Ye9 r17, C0I95 c0i95, C80940IAa c80940IAa, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sticker = c80670I8z;
        this.preview_hint = c0i8w;
        this.fallback = r5;
        this.sticker_creator_user_info = c92390IhZ;
        this.attachment = r7;
        this.sticker_biz_type = str;
        this.sticker_scene = enumC90120Idu;
        this.avatar_duo = r10;
        this.imagine_studio = r11;
        this.sticker_variant = enumC90160Idy;
        this.block_actions = C05JU.LJI("block_actions", list);
        this.tenor_info = c122500Jp2;
        this.source_set_id = l;
        this.resolved_set_id = l2;
        this.sa_outfit_info = r17;
        this.req_base = c0i95;
        this.resp_base = c80940IAa;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C88250Iat)) {
            return false;
        }
        C88250Iat c88250Iat = (C88250Iat) obj;
        return unknownFields().equals(c88250Iat.unknownFields()) && C05JU.LJFF(this.sticker, c88250Iat.sticker) && C05JU.LJFF(this.preview_hint, c88250Iat.preview_hint) && C05JU.LJFF(this.fallback, c88250Iat.fallback) && C05JU.LJFF(this.sticker_creator_user_info, c88250Iat.sticker_creator_user_info) && C05JU.LJFF(this.attachment, c88250Iat.attachment) && C05JU.LJFF(this.sticker_biz_type, c88250Iat.sticker_biz_type) && C05JU.LJFF(this.sticker_scene, c88250Iat.sticker_scene) && C05JU.LJFF(this.avatar_duo, c88250Iat.avatar_duo) && C05JU.LJFF(this.imagine_studio, c88250Iat.imagine_studio) && C05JU.LJFF(this.sticker_variant, c88250Iat.sticker_variant) && this.block_actions.equals(c88250Iat.block_actions) && C05JU.LJFF(this.tenor_info, c88250Iat.tenor_info) && C05JU.LJFF(this.source_set_id, c88250Iat.source_set_id) && C05JU.LJFF(this.resolved_set_id, c88250Iat.resolved_set_id) && C05JU.LJFF(this.sa_outfit_info, c88250Iat.sa_outfit_info) && C05JU.LJFF(this.req_base, c88250Iat.req_base) && C05JU.LJFF(this.resp_base, c88250Iat.resp_base);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C80670I8z c80670I8z = this.sticker;
        int iHashCode2 = (iHashCode + (c80670I8z != null ? c80670I8z.hashCode() : 0)) * 37;
        C0I8W c0i8w = this.preview_hint;
        int iHashCode3 = (iHashCode2 + (c0i8w != null ? c0i8w.hashCode() : 0)) * 37;
        1Zs7 r0 = this.fallback;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        C92390IhZ c92390IhZ = this.sticker_creator_user_info;
        int iHashCode5 = (iHashCode4 + (c92390IhZ != null ? c92390IhZ.hashCode() : 0)) * 37;
        0KCB r02 = this.attachment;
        int iHashCode6 = (iHashCode5 + (r02 != null ? r02.hashCode() : 0)) * 37;
        String str = this.sticker_biz_type;
        int iHashCode7 = (iHashCode6 + (str != null ? str.hashCode() : 0)) * 37;
        EnumC90120Idu enumC90120Idu = this.sticker_scene;
        int iHashCode8 = (iHashCode7 + (enumC90120Idu != null ? enumC90120Idu.hashCode() : 0)) * 37;
        1YWn r03 = this.avatar_duo;
        int iHashCode9 = (iHashCode8 + (r03 != null ? r03.hashCode() : 0)) * 37;
        1bzX r04 = this.imagine_studio;
        int iHashCode10 = (iHashCode9 + (r04 != null ? r04.hashCode() : 0)) * 37;
        EnumC90160Idy enumC90160Idy = this.sticker_variant;
        int iHashCode11 = (((iHashCode10 + (enumC90160Idy != null ? enumC90160Idy.hashCode() : 0)) * 37) + this.block_actions.hashCode()) * 37;
        C122500Jp2 c122500Jp2 = this.tenor_info;
        int iHashCode12 = (iHashCode11 + (c122500Jp2 != null ? c122500Jp2.hashCode() : 0)) * 37;
        Long l = this.source_set_id;
        int iHashCode13 = (iHashCode12 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.resolved_set_id;
        int iHashCode14 = (iHashCode13 + (l2 != null ? l2.hashCode() : 0)) * 37;
        1Ye9 r05 = this.sa_outfit_info;
        int iHashCode15 = (iHashCode14 + (r05 != null ? r05.hashCode() : 0)) * 37;
        C0I95 c0i95 = this.req_base;
        int iHashCode16 = (iHashCode15 + (c0i95 != null ? c0i95.hashCode() : 0)) * 37;
        C80940IAa c80940IAa = this.resp_base;
        int iHashCode17 = iHashCode16 + (c80940IAa != null ? c80940IAa.hashCode() : 0);
        this.hashCode = iHashCode17;
        return iHashCode17;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C90190Ie1 mo0newBuilder() {
        C90190Ie1 c90190Ie1 = new C90190Ie1();
        c90190Ie1.LIZLLL = this.sticker;
        c90190Ie1.LJ = this.preview_hint;
        c90190Ie1.LJFF = this.fallback;
        c90190Ie1.LJI = this.sticker_creator_user_info;
        c90190Ie1.LJII = this.attachment;
        c90190Ie1.LJIIIIZZ = this.sticker_biz_type;
        c90190Ie1.LJIIIZ = this.sticker_scene;
        c90190Ie1.LJIIJ = this.avatar_duo;
        c90190Ie1.LJIIJJI = this.imagine_studio;
        c90190Ie1.LJIIL = this.sticker_variant;
        c90190Ie1.LJIILIIL = C05JU.LIZJ("block_actions", this.block_actions);
        c90190Ie1.LJIILJJIL = this.tenor_info;
        c90190Ie1.LJIILL = this.source_set_id;
        c90190Ie1.LJIILLIIL = this.resolved_set_id;
        c90190Ie1.LJIIZILJ = this.sa_outfit_info;
        c90190Ie1.LJIJ = this.req_base;
        c90190Ie1.LJIJI = this.resp_base;
        c90190Ie1.addUnknownFields(unknownFields());
        return c90190Ie1;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.sticker != null) {
            sb.append(", sticker=");
            sb.append(this.sticker);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.fallback != null) {
            sb.append(", fallback=");
            sb.append(this.fallback);
        }
        if (this.sticker_creator_user_info != null) {
            sb.append(", sticker_creator_user_info=");
            sb.append(this.sticker_creator_user_info);
        }
        if (this.attachment != null) {
            sb.append(", attachment=");
            sb.append(this.attachment);
        }
        if (this.sticker_biz_type != null) {
            sb.append(", sticker_biz_type=");
            sb.append(this.sticker_biz_type);
        }
        if (this.sticker_scene != null) {
            sb.append(", sticker_scene=");
            sb.append(this.sticker_scene);
        }
        if (this.avatar_duo != null) {
            sb.append(", avatar_duo=");
            sb.append(this.avatar_duo);
        }
        if (this.imagine_studio != null) {
            sb.append(", imagine_studio=");
            sb.append(this.imagine_studio);
        }
        if (this.sticker_variant != null) {
            sb.append(", sticker_variant=");
            sb.append(this.sticker_variant);
        }
        if (!this.block_actions.isEmpty()) {
            sb.append(", block_actions=");
            sb.append(this.block_actions);
        }
        if (this.tenor_info != null) {
            sb.append(", tenor_info=");
            sb.append(this.tenor_info);
        }
        if (this.source_set_id != null) {
            sb.append(", source_set_id=");
            sb.append(this.source_set_id);
        }
        if (this.resolved_set_id != null) {
            sb.append(", resolved_set_id=");
            sb.append(this.resolved_set_id);
        }
        if (this.sa_outfit_info != null) {
            sb.append(", sa_outfit_info=");
            sb.append(this.sa_outfit_info);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "StickerCard{");
        sb.append('}');
        return sb.toString();
    }
}
