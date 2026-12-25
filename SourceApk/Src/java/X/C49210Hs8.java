package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import im_conversation_info_proto.BulletinInfo;
import okio.ByteString;

/* renamed from: X.0Hs8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49210Hs8 extends Message<C49210Hs8, C49290HsG> {
    public static final ProtoAdapter<C49210Hs8> ADAPTER = new ProtoAdapter<C49210Hs8>() { // from class: X.0HsA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C49290HsG c49290HsG = new C49290HsG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c49290HsG.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c49290HsG.LIZLLL = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c49290HsG.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c49290HsG.LJFF = (BulletinInfo) BulletinInfo.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        try {
                            c49290HsG.LJI = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 5:
                        try {
                            c49290HsG.LJII = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e3) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 6:
                        try {
                            c49290HsG.LJIIIIZZ = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e4) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e4.value));
                            break;
                        }
                    case 7:
                        try {
                            c49290HsG.LJIIIZ = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e5) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e5.value));
                            break;
                        }
                    case 8:
                        try {
                            c49290HsG.LJIIJ = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e6) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e6.value));
                            break;
                        }
                    case 9:
                        c49290HsG.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        try {
                            c49290HsG.LJIIL = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e7) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e7.value));
                            break;
                        }
                    case 11:
                        try {
                            c49290HsG.LJIILIIL = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e8) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e8.value));
                            break;
                        }
                    case 12:
                        try {
                            c49290HsG.LJIILJJIL = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e9) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e9.value));
                            break;
                        }
                    case 13:
                        try {
                            c49290HsG.LJIILL = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e10) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e10.value));
                            break;
                        }
                    case 14:
                        c49290HsG.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        try {
                            c49290HsG.LJIIZILJ = (EnumC49240HsB) EnumC49240HsB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e11) {
                            c49290HsG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e11.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c49290HsG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C49210Hs8 c49210Hs8 = (C49210Hs8) obj;
            ProtoAdapter<EnumC49240HsB> protoAdapter = EnumC49240HsB.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c49210Hs8.camera_status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c49210Hs8.camera_disabled_tips);
            BulletinInfo.ADAPTER.encodeWithTag(protoWriter, 3, c49210Hs8.bulletin_info);
            protoAdapter.encodeWithTag(protoWriter, 4, c49210Hs8.photoswap_status);
            protoAdapter.encodeWithTag(protoWriter, 5, c49210Hs8.camera_message_display_status);
            protoAdapter.encodeWithTag(protoWriter, 6, c49210Hs8.ai_groupshot_status);
            protoAdapter.encodeWithTag(protoWriter, 7, c49210Hs8.voice_message_entrance_status);
            protoAdapter.encodeWithTag(protoWriter, 8, c49210Hs8.voice_message_display_status);
            protoAdapter2.encodeWithTag(protoWriter, 9, c49210Hs8.voice_disabled_tips);
            protoAdapter.encodeWithTag(protoWriter, 10, c49210Hs8.avatar_duo_entrance_status);
            protoAdapter.encodeWithTag(protoWriter, 11, c49210Hs8.group_streak_pet_status);
            protoAdapter.encodeWithTag(protoWriter, 12, c49210Hs8.group_streak_egg_entrance_status);
            protoAdapter.encodeWithTag(protoWriter, 13, c49210Hs8.voice_call_entrance_status);
            protoAdapter2.encodeWithTag(protoWriter, 14, c49210Hs8.voice_call_disabled_tips);
            protoAdapter.encodeWithTag(protoWriter, 15, c49210Hs8.single_streak_egg_entrance_status);
            protoWriter.writeBytes(c49210Hs8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C49210Hs8 c49210Hs8 = (C49210Hs8) obj;
            ProtoAdapter<EnumC49240HsB> protoAdapter = EnumC49240HsB.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c49210Hs8.camera_status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c49210Hs8.camera_disabled_tips) + BulletinInfo.ADAPTER.encodedSizeWithTag(3, c49210Hs8.bulletin_info) + protoAdapter.encodedSizeWithTag(4, c49210Hs8.photoswap_status) + protoAdapter.encodedSizeWithTag(5, c49210Hs8.camera_message_display_status) + protoAdapter.encodedSizeWithTag(6, c49210Hs8.ai_groupshot_status) + protoAdapter.encodedSizeWithTag(7, c49210Hs8.voice_message_entrance_status) + protoAdapter.encodedSizeWithTag(8, c49210Hs8.voice_message_display_status) + protoAdapter2.encodedSizeWithTag(9, c49210Hs8.voice_disabled_tips) + protoAdapter.encodedSizeWithTag(10, c49210Hs8.avatar_duo_entrance_status) + protoAdapter.encodedSizeWithTag(11, c49210Hs8.group_streak_pet_status) + protoAdapter.encodedSizeWithTag(12, c49210Hs8.group_streak_egg_entrance_status) + protoAdapter.encodedSizeWithTag(13, c49210Hs8.voice_call_entrance_status) + protoAdapter2.encodedSizeWithTag(14, c49210Hs8.voice_call_disabled_tips) + protoAdapter.encodedSizeWithTag(15, c49210Hs8.single_streak_egg_entrance_status) + c49210Hs8.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C49290HsG c49290HsGM9newBuilder = ((C49210Hs8) obj).m9newBuilder();
            BulletinInfo bulletinInfo = c49290HsGM9newBuilder.LJFF;
            if (bulletinInfo != null) {
                c49290HsGM9newBuilder.LJFF = (BulletinInfo) BulletinInfo.ADAPTER.redact(bulletinInfo);
            }
            c49290HsGM9newBuilder.clearUnknownFields();
            return c49290HsGM9newBuilder.build();
        }
    };
    public static final EnumC49240HsB DEFAULT_AI_GROUPSHOT_STATUS;
    public static final EnumC49240HsB DEFAULT_AVATAR_DUO_ENTRANCE_STATUS;
    public static final EnumC49240HsB DEFAULT_CAMERA_MESSAGE_DISPLAY_STATUS;
    public static final EnumC49240HsB DEFAULT_CAMERA_STATUS;
    public static final EnumC49240HsB DEFAULT_GROUP_STREAK_EGG_ENTRANCE_STATUS;
    public static final EnumC49240HsB DEFAULT_GROUP_STREAK_PET_STATUS;
    public static final EnumC49240HsB DEFAULT_PHOTOSWAP_STATUS;
    public static final EnumC49240HsB DEFAULT_SINGLE_STREAK_EGG_ENTRANCE_STATUS;
    public static final EnumC49240HsB DEFAULT_VOICE_CALL_ENTRANCE_STATUS;
    public static final EnumC49240HsB DEFAULT_VOICE_MESSAGE_DISPLAY_STATUS;
    public static final EnumC49240HsB DEFAULT_VOICE_MESSAGE_ENTRANCE_STATUS;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 6)
    public final EnumC49240HsB ai_groupshot_status;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 10)
    public final EnumC49240HsB avatar_duo_entrance_status;

    @WireField(adapter = "im_conversation_info_proto.BulletinInfo#ADAPTER", tag = 3)
    public final BulletinInfo bulletin_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String camera_disabled_tips;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 5)
    public final EnumC49240HsB camera_message_display_status;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 1)
    public final EnumC49240HsB camera_status;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 12)
    public final EnumC49240HsB group_streak_egg_entrance_status;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 11)
    public final EnumC49240HsB group_streak_pet_status;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 4)
    public final EnumC49240HsB photoswap_status;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 15)
    public final EnumC49240HsB single_streak_egg_entrance_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 14)
    public final String voice_call_disabled_tips;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 13)
    public final EnumC49240HsB voice_call_entrance_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 9)
    public final String voice_disabled_tips;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 8)
    public final EnumC49240HsB voice_message_display_status;

    @WireField(adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER", tag = 7)
    public final EnumC49240HsB voice_message_entrance_status;

    static {
        EnumC49240HsB enumC49240HsB = EnumC49240HsB.FEATURE_STATUS_UNKNOWN;
        DEFAULT_CAMERA_STATUS = enumC49240HsB;
        DEFAULT_PHOTOSWAP_STATUS = enumC49240HsB;
        DEFAULT_CAMERA_MESSAGE_DISPLAY_STATUS = enumC49240HsB;
        DEFAULT_AI_GROUPSHOT_STATUS = enumC49240HsB;
        DEFAULT_VOICE_MESSAGE_ENTRANCE_STATUS = enumC49240HsB;
        DEFAULT_VOICE_MESSAGE_DISPLAY_STATUS = enumC49240HsB;
        DEFAULT_AVATAR_DUO_ENTRANCE_STATUS = enumC49240HsB;
        DEFAULT_GROUP_STREAK_PET_STATUS = enumC49240HsB;
        DEFAULT_GROUP_STREAK_EGG_ENTRANCE_STATUS = enumC49240HsB;
        DEFAULT_VOICE_CALL_ENTRANCE_STATUS = enumC49240HsB;
        DEFAULT_SINGLE_STREAK_EGG_ENTRANCE_STATUS = enumC49240HsB;
    }

    public C49210Hs8(EnumC49240HsB enumC49240HsB, String str, BulletinInfo bulletinInfo, EnumC49240HsB enumC49240HsB2, EnumC49240HsB enumC49240HsB3, EnumC49240HsB enumC49240HsB4, EnumC49240HsB enumC49240HsB5, EnumC49240HsB enumC49240HsB6, String str2, EnumC49240HsB enumC49240HsB7, EnumC49240HsB enumC49240HsB8, EnumC49240HsB enumC49240HsB9, EnumC49240HsB enumC49240HsB10, String str3, EnumC49240HsB enumC49240HsB11) {
        this(enumC49240HsB, str, bulletinInfo, enumC49240HsB2, enumC49240HsB3, enumC49240HsB4, enumC49240HsB5, enumC49240HsB6, str2, enumC49240HsB7, enumC49240HsB8, enumC49240HsB9, enumC49240HsB10, str3, enumC49240HsB11, ByteString.EMPTY);
    }

    public C49210Hs8(EnumC49240HsB enumC49240HsB, String str, BulletinInfo bulletinInfo, EnumC49240HsB enumC49240HsB2, EnumC49240HsB enumC49240HsB3, EnumC49240HsB enumC49240HsB4, EnumC49240HsB enumC49240HsB5, EnumC49240HsB enumC49240HsB6, String str2, EnumC49240HsB enumC49240HsB7, EnumC49240HsB enumC49240HsB8, EnumC49240HsB enumC49240HsB9, EnumC49240HsB enumC49240HsB10, String str3, EnumC49240HsB enumC49240HsB11, ByteString byteString) {
        super(ADAPTER, byteString);
        this.camera_status = enumC49240HsB;
        this.camera_disabled_tips = str;
        this.bulletin_info = bulletinInfo;
        this.photoswap_status = enumC49240HsB2;
        this.camera_message_display_status = enumC49240HsB3;
        this.ai_groupshot_status = enumC49240HsB4;
        this.voice_message_entrance_status = enumC49240HsB5;
        this.voice_message_display_status = enumC49240HsB6;
        this.voice_disabled_tips = str2;
        this.avatar_duo_entrance_status = enumC49240HsB7;
        this.group_streak_pet_status = enumC49240HsB8;
        this.group_streak_egg_entrance_status = enumC49240HsB9;
        this.voice_call_entrance_status = enumC49240HsB10;
        this.voice_call_disabled_tips = str3;
        this.single_streak_egg_entrance_status = enumC49240HsB11;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C49210Hs8)) {
            return false;
        }
        C49210Hs8 c49210Hs8 = (C49210Hs8) obj;
        return unknownFields().equals(c49210Hs8.unknownFields()) && 05JU.LJFF(this.camera_status, c49210Hs8.camera_status) && 05JU.LJFF(this.camera_disabled_tips, c49210Hs8.camera_disabled_tips) && 05JU.LJFF(this.bulletin_info, c49210Hs8.bulletin_info) && 05JU.LJFF(this.photoswap_status, c49210Hs8.photoswap_status) && 05JU.LJFF(this.camera_message_display_status, c49210Hs8.camera_message_display_status) && 05JU.LJFF(this.ai_groupshot_status, c49210Hs8.ai_groupshot_status) && 05JU.LJFF(this.voice_message_entrance_status, c49210Hs8.voice_message_entrance_status) && 05JU.LJFF(this.voice_message_display_status, c49210Hs8.voice_message_display_status) && 05JU.LJFF(this.voice_disabled_tips, c49210Hs8.voice_disabled_tips) && 05JU.LJFF(this.avatar_duo_entrance_status, c49210Hs8.avatar_duo_entrance_status) && 05JU.LJFF(this.group_streak_pet_status, c49210Hs8.group_streak_pet_status) && 05JU.LJFF(this.group_streak_egg_entrance_status, c49210Hs8.group_streak_egg_entrance_status) && 05JU.LJFF(this.voice_call_entrance_status, c49210Hs8.voice_call_entrance_status) && 05JU.LJFF(this.voice_call_disabled_tips, c49210Hs8.voice_call_disabled_tips) && 05JU.LJFF(this.single_streak_egg_entrance_status, c49210Hs8.single_streak_egg_entrance_status);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        EnumC49240HsB enumC49240HsB = this.camera_status;
        int iHashCode2 = (iHashCode + (enumC49240HsB != null ? enumC49240HsB.hashCode() : 0)) * 37;
        String str = this.camera_disabled_tips;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        BulletinInfo bulletinInfo = this.bulletin_info;
        int iHashCode4 = (iHashCode3 + (bulletinInfo != null ? bulletinInfo.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB2 = this.photoswap_status;
        int iHashCode5 = (iHashCode4 + (enumC49240HsB2 != null ? enumC49240HsB2.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB3 = this.camera_message_display_status;
        int iHashCode6 = (iHashCode5 + (enumC49240HsB3 != null ? enumC49240HsB3.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB4 = this.ai_groupshot_status;
        int iHashCode7 = (iHashCode6 + (enumC49240HsB4 != null ? enumC49240HsB4.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB5 = this.voice_message_entrance_status;
        int iHashCode8 = (iHashCode7 + (enumC49240HsB5 != null ? enumC49240HsB5.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB6 = this.voice_message_display_status;
        int iHashCode9 = (iHashCode8 + (enumC49240HsB6 != null ? enumC49240HsB6.hashCode() : 0)) * 37;
        String str2 = this.voice_disabled_tips;
        int iHashCode10 = (iHashCode9 + (str2 != null ? str2.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB7 = this.avatar_duo_entrance_status;
        int iHashCode11 = (iHashCode10 + (enumC49240HsB7 != null ? enumC49240HsB7.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB8 = this.group_streak_pet_status;
        int iHashCode12 = (iHashCode11 + (enumC49240HsB8 != null ? enumC49240HsB8.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB9 = this.group_streak_egg_entrance_status;
        int iHashCode13 = (iHashCode12 + (enumC49240HsB9 != null ? enumC49240HsB9.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB10 = this.voice_call_entrance_status;
        int iHashCode14 = (iHashCode13 + (enumC49240HsB10 != null ? enumC49240HsB10.hashCode() : 0)) * 37;
        String str3 = this.voice_call_disabled_tips;
        int iHashCode15 = (iHashCode14 + (str3 != null ? str3.hashCode() : 0)) * 37;
        EnumC49240HsB enumC49240HsB11 = this.single_streak_egg_entrance_status;
        int iHashCode16 = iHashCode15 + (enumC49240HsB11 != null ? enumC49240HsB11.hashCode() : 0);
        ((Message) this).hashCode = iHashCode16;
        return iHashCode16;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C49290HsG m9newBuilder() {
        C49290HsG c49290HsG = new C49290HsG();
        c49290HsG.LIZLLL = this.camera_status;
        c49290HsG.LJ = this.camera_disabled_tips;
        c49290HsG.LJFF = this.bulletin_info;
        c49290HsG.LJI = this.photoswap_status;
        c49290HsG.LJII = this.camera_message_display_status;
        c49290HsG.LJIIIIZZ = this.ai_groupshot_status;
        c49290HsG.LJIIIZ = this.voice_message_entrance_status;
        c49290HsG.LJIIJ = this.voice_message_display_status;
        c49290HsG.LJIIJJI = this.voice_disabled_tips;
        c49290HsG.LJIIL = this.avatar_duo_entrance_status;
        c49290HsG.LJIILIIL = this.group_streak_pet_status;
        c49290HsG.LJIILJJIL = this.group_streak_egg_entrance_status;
        c49290HsG.LJIILL = this.voice_call_entrance_status;
        c49290HsG.LJIILLIIL = this.voice_call_disabled_tips;
        c49290HsG.LJIIZILJ = this.single_streak_egg_entrance_status;
        c49290HsG.addUnknownFields(unknownFields());
        return c49290HsG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.camera_status != null) {
            sb.append(", camera_status=");
            sb.append(this.camera_status);
        }
        if (this.camera_disabled_tips != null) {
            sb.append(", camera_disabled_tips=");
            sb.append(this.camera_disabled_tips);
        }
        if (this.bulletin_info != null) {
            sb.append(", bulletin_info=");
            sb.append(this.bulletin_info);
        }
        if (this.photoswap_status != null) {
            sb.append(", photoswap_status=");
            sb.append(this.photoswap_status);
        }
        if (this.camera_message_display_status != null) {
            sb.append(", camera_message_display_status=");
            sb.append(this.camera_message_display_status);
        }
        if (this.ai_groupshot_status != null) {
            sb.append(", ai_groupshot_status=");
            sb.append(this.ai_groupshot_status);
        }
        if (this.voice_message_entrance_status != null) {
            sb.append(", voice_message_entrance_status=");
            sb.append(this.voice_message_entrance_status);
        }
        if (this.voice_message_display_status != null) {
            sb.append(", voice_message_display_status=");
            sb.append(this.voice_message_display_status);
        }
        if (this.voice_disabled_tips != null) {
            sb.append(", voice_disabled_tips=");
            sb.append(this.voice_disabled_tips);
        }
        if (this.avatar_duo_entrance_status != null) {
            sb.append(", avatar_duo_entrance_status=");
            sb.append(this.avatar_duo_entrance_status);
        }
        if (this.group_streak_pet_status != null) {
            sb.append(", group_streak_pet_status=");
            sb.append(this.group_streak_pet_status);
        }
        if (this.group_streak_egg_entrance_status != null) {
            sb.append(", group_streak_egg_entrance_status=");
            sb.append(this.group_streak_egg_entrance_status);
        }
        if (this.voice_call_entrance_status != null) {
            sb.append(", voice_call_entrance_status=");
            sb.append(this.voice_call_entrance_status);
        }
        if (this.voice_call_disabled_tips != null) {
            sb.append(", voice_call_disabled_tips=");
            sb.append(this.voice_call_disabled_tips);
        }
        if (this.single_streak_egg_entrance_status != null) {
            sb.append(", single_streak_egg_entrance_status=");
            sb.append(this.single_streak_egg_entrance_status);
        }
        sb.replace(0, 2, "BusinessExtension{");
        sb.append('}');
        return sb.toString();
    }
}
