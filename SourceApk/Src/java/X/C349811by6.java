package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1by6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349811by6 extends Message<C349811by6, C349831by8> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer app_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String avatar;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 12)
    public final String avatar_circle;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer biz_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String bot_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String conversation_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 10)
    public final Long create_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String name;

    @WireField(adapter = "im_bot.BotScene#ADAPTER", tag = 4)
    public final C0FUK scene;

    @WireField(adapter = "im_bot.StreakPetBotSoul#ADAPTER", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final C345531brC soul;

    @WireField(adapter = "im_bot.BotStatus#ADAPTER", tag = 5)
    public final EnumC298881adx status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 11)
    public final Long update_time;
    public static final ProtoAdapter<C349811by6> ADAPTER = new ProtoAdapter<C349811by6>() { // from class: X.1by7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349831by8 c349831by8 = new C349831by8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349831by8.build();
                }
                switch (iNextTag) {
                    case 1:
                        c349831by8.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c349831by8.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c349831by8.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        try {
                            c349831by8.LJI = (C0FUK) C0FUK.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c349831by8.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        try {
                            c349831by8.LJII = (EnumC298881adx) EnumC298881adx.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c349831by8.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 6:
                        c349831by8.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c349831by8.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c349831by8.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c349831by8.LJIIJJI = (C345531brC) C345531brC.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c349831by8.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c349831by8.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c349831by8.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c349831by8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349811by6 c349811by6 = (C349811by6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c349811by6.bot_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c349811by6.biz_id);
            protoAdapter2.encodeWithTag(protoWriter, 3, c349811by6.app_id);
            C0FUK.ADAPTER.encodeWithTag(protoWriter, 4, c349811by6.scene);
            EnumC298881adx.ADAPTER.encodeWithTag(protoWriter, 5, c349811by6.status);
            protoAdapter.encodeWithTag(protoWriter, 6, c349811by6.conversation_id);
            protoAdapter.encodeWithTag(protoWriter, 7, c349811by6.name);
            protoAdapter.encodeWithTag(protoWriter, 8, c349811by6.avatar);
            C345531brC.ADAPTER.encodeWithTag(protoWriter, 9, c349811by6.soul);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 10, c349811by6.create_time);
            protoAdapter3.encodeWithTag(protoWriter, 11, c349811by6.update_time);
            protoAdapter.encodeWithTag(protoWriter, 12, c349811by6.avatar_circle);
            protoWriter.writeBytes(c349811by6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349811by6 c349811by6 = (C349811by6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c349811by6.bot_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c349811by6.biz_id) + protoAdapter2.encodedSizeWithTag(3, c349811by6.app_id) + C0FUK.ADAPTER.encodedSizeWithTag(4, c349811by6.scene) + EnumC298881adx.ADAPTER.encodedSizeWithTag(5, c349811by6.status) + protoAdapter.encodedSizeWithTag(6, c349811by6.conversation_id) + protoAdapter.encodedSizeWithTag(7, c349811by6.name) + protoAdapter.encodedSizeWithTag(8, c349811by6.avatar) + C345531brC.ADAPTER.encodedSizeWithTag(9, c349811by6.soul);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(10, c349811by6.create_time) + protoAdapter3.encodedSizeWithTag(11, c349811by6.update_time) + protoAdapter.encodedSizeWithTag(12, c349811by6.avatar_circle) + c349811by6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349831by8 c349831by8M435newBuilder = ((C349811by6) obj).m435newBuilder();
            C345531brC c345531brC = c349831by8M435newBuilder.LJIIJJI;
            if (c345531brC != null) {
                c349831by8M435newBuilder.LJIIJJI = (C345531brC) C345531brC.ADAPTER.redact(c345531brC);
            }
            c349831by8M435newBuilder.clearUnknownFields();
            return c349831by8M435newBuilder.build();
        }
    };
    public static final Integer DEFAULT_BIZ_ID = 0;
    public static final Integer DEFAULT_APP_ID = 0;
    public static final C0FUK DEFAULT_SCENE = C0FUK.BOT_SCENE_UNKNOWN;
    public static final EnumC298881adx DEFAULT_STATUS = EnumC298881adx.BOT_STATUS_UNKNOWN;
    public static final Long DEFAULT_CREATE_TIME = 0L;
    public static final Long DEFAULT_UPDATE_TIME = 0L;

    public C349811by6(String str, Integer num, Integer num2, C0FUK c0fuk, EnumC298881adx enumC298881adx, String str2, String str3, String str4, C345531brC c345531brC, Long l, Long l2, String str5) {
        this(str, num, num2, c0fuk, enumC298881adx, str2, str3, str4, c345531brC, l, l2, str5, ByteString.EMPTY);
    }

    public C349811by6(String str, Integer num, Integer num2, C0FUK c0fuk, EnumC298881adx enumC298881adx, String str2, String str3, String str4, C345531brC c345531brC, Long l, Long l2, String str5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.bot_id = str;
        this.biz_id = num;
        this.app_id = num2;
        this.scene = c0fuk;
        this.status = enumC298881adx;
        this.conversation_id = str2;
        this.name = str3;
        this.avatar = str4;
        this.soul = c345531brC;
        this.create_time = l;
        this.update_time = l2;
        this.avatar_circle = str5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349811by6)) {
            return false;
        }
        C349811by6 c349811by6 = (C349811by6) obj;
        return unknownFields().equals(c349811by6.unknownFields()) && 05JU.LJFF(this.bot_id, c349811by6.bot_id) && 05JU.LJFF(this.biz_id, c349811by6.biz_id) && 05JU.LJFF(this.app_id, c349811by6.app_id) && 05JU.LJFF(this.scene, c349811by6.scene) && 05JU.LJFF(this.status, c349811by6.status) && 05JU.LJFF(this.conversation_id, c349811by6.conversation_id) && 05JU.LJFF(this.name, c349811by6.name) && 05JU.LJFF(this.avatar, c349811by6.avatar) && 05JU.LJFF(this.soul, c349811by6.soul) && 05JU.LJFF(this.create_time, c349811by6.create_time) && 05JU.LJFF(this.update_time, c349811by6.update_time) && 05JU.LJFF(this.avatar_circle, c349811by6.avatar_circle);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.bot_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Integer num = this.biz_id;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.app_id;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        C0FUK c0fuk = this.scene;
        int iHashCode5 = (iHashCode4 + (c0fuk != null ? c0fuk.hashCode() : 0)) * 37;
        EnumC298881adx enumC298881adx = this.status;
        int iHashCode6 = (iHashCode5 + (enumC298881adx != null ? enumC298881adx.hashCode() : 0)) * 37;
        String str2 = this.conversation_id;
        int iHashCode7 = (iHashCode6 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.name;
        int iHashCode8 = (iHashCode7 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.avatar;
        int iHashCode9 = (iHashCode8 + (str4 != null ? str4.hashCode() : 0)) * 37;
        C345531brC c345531brC = this.soul;
        int iHashCode10 = (iHashCode9 + (c345531brC != null ? c345531brC.hashCode() : 0)) * 37;
        Long l = this.create_time;
        int iHashCode11 = (iHashCode10 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.update_time;
        int iHashCode12 = (iHashCode11 + (l2 != null ? l2.hashCode() : 0)) * 37;
        String str5 = this.avatar_circle;
        int iHashCode13 = iHashCode12 + (str5 != null ? str5.hashCode() : 0);
        ((Message) this).hashCode = iHashCode13;
        return iHashCode13;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349831by8 m435newBuilder() {
        C349831by8 c349831by8 = new C349831by8();
        c349831by8.LIZLLL = this.bot_id;
        c349831by8.LJ = this.biz_id;
        c349831by8.LJFF = this.app_id;
        c349831by8.LJI = this.scene;
        c349831by8.LJII = this.status;
        c349831by8.LJIIIIZZ = this.conversation_id;
        c349831by8.LJIIIZ = this.name;
        c349831by8.LJIIJ = this.avatar;
        c349831by8.LJIIJJI = this.soul;
        c349831by8.LJIIL = this.create_time;
        c349831by8.LJIILIIL = this.update_time;
        c349831by8.LJIILJJIL = this.avatar_circle;
        c349831by8.addUnknownFields(unknownFields());
        return c349831by8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.bot_id != null) {
            sb.append(", bot_id=");
            sb.append(this.bot_id);
        }
        if (this.biz_id != null) {
            sb.append(", biz_id=");
            sb.append(this.biz_id);
        }
        if (this.app_id != null) {
            sb.append(", app_id=");
            sb.append(this.app_id);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.avatar != null) {
            sb.append(", avatar=");
            sb.append(this.avatar);
        }
        if (this.soul != null) {
            sb.append(", soul=");
            sb.append(this.soul);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        if (this.update_time != null) {
            sb.append(", update_time=");
            sb.append(this.update_time);
        }
        if (this.avatar_circle != null) {
            sb.append(", avatar_circle=");
            sb.append(this.avatar_circle);
        }
        sb.replace(0, 2, "StreakPetBot{");
        sb.append('}');
        return sb.toString();
    }
}
