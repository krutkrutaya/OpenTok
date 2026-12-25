package im_conversation_info_proto;

import X.03EW;
import X.05JU;
import X.C345481br7;
import X.EnumC298741adj;
import X.EnumC298761adl;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import im_conversation_info_proto.BulletinInfo;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BulletinInfo extends Message<BulletinInfo, C345481br7> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    @03EW("avatar")
    public final String avatar;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    @03EW("bulletin_Id")
    public final Long bulletin_Id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    @03EW("bulletin_name")
    public final String bulletin_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    @03EW("closed_at")
    public final Long closed_at;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    @03EW("desc")
    public final String desc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    @03EW("member_cnt")
    public final Long member_cnt;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    @03EW("owner_name")
    public final String owner_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 10)
    @03EW("owner_user_id")
    public final Long owner_user_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 8)
    @03EW("reopen_before")
    public final Long reopen_before;

    @WireField(adapter = "im_conversation_info_proto.ReplyStatus#ADAPTER", tag = 13)
    @03EW("reply_status")
    public final EnumC298761adl reply_status;

    @WireField(adapter = "im_conversation_info_proto.BulletinStatus#ADAPTER", tag = 6)
    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final EnumC298741adj status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 11)
    @03EW("subscriber_name")
    public final String subscriber_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 12)
    @03EW("subscriber_user_id")
    public final Long subscriber_user_id;
    public static final ProtoAdapter<BulletinInfo> ADAPTER = new ProtoAdapter<BulletinInfo>() { // from class: X.1br6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345481br7 c345481br7 = new C345481br7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345481br7.build();
                }
                switch (iNextTag) {
                    case 1:
                        c345481br7.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c345481br7.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c345481br7.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c345481br7.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c345481br7.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c345481br7.LJIIIIZZ = (EnumC298741adj) EnumC298741adj.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c345481br7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c345481br7.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c345481br7.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c345481br7.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c345481br7.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c345481br7.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c345481br7.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        try {
                            c345481br7.LJIILL = (EnumC298761adl) EnumC298761adl.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c345481br7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c345481br7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BulletinInfo bulletinInfo = (BulletinInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, bulletinInfo.bulletin_Id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, bulletinInfo.desc);
            protoAdapter2.encodeWithTag(protoWriter, 3, bulletinInfo.bulletin_name);
            protoAdapter.encodeWithTag(protoWriter, 4, bulletinInfo.member_cnt);
            protoAdapter2.encodeWithTag(protoWriter, 5, bulletinInfo.avatar);
            EnumC298741adj.ADAPTER.encodeWithTag(protoWriter, 6, bulletinInfo.status);
            protoAdapter.encodeWithTag(protoWriter, 7, bulletinInfo.closed_at);
            protoAdapter.encodeWithTag(protoWriter, 8, bulletinInfo.reopen_before);
            protoAdapter2.encodeWithTag(protoWriter, 9, bulletinInfo.owner_name);
            protoAdapter.encodeWithTag(protoWriter, 10, bulletinInfo.owner_user_id);
            protoAdapter2.encodeWithTag(protoWriter, 11, bulletinInfo.subscriber_name);
            protoAdapter.encodeWithTag(protoWriter, 12, bulletinInfo.subscriber_user_id);
            EnumC298761adl.ADAPTER.encodeWithTag(protoWriter, 13, bulletinInfo.reply_status);
            protoWriter.writeBytes(bulletinInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BulletinInfo bulletinInfo = (BulletinInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, bulletinInfo.bulletin_Id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, bulletinInfo.desc) + protoAdapter2.encodedSizeWithTag(3, bulletinInfo.bulletin_name) + protoAdapter.encodedSizeWithTag(4, bulletinInfo.member_cnt) + protoAdapter2.encodedSizeWithTag(5, bulletinInfo.avatar) + EnumC298741adj.ADAPTER.encodedSizeWithTag(6, bulletinInfo.status) + protoAdapter.encodedSizeWithTag(7, bulletinInfo.closed_at) + protoAdapter.encodedSizeWithTag(8, bulletinInfo.reopen_before) + protoAdapter2.encodedSizeWithTag(9, bulletinInfo.owner_name) + protoAdapter.encodedSizeWithTag(10, bulletinInfo.owner_user_id) + protoAdapter2.encodedSizeWithTag(11, bulletinInfo.subscriber_name) + protoAdapter.encodedSizeWithTag(12, bulletinInfo.subscriber_user_id) + EnumC298761adl.ADAPTER.encodedSizeWithTag(13, bulletinInfo.reply_status) + bulletinInfo.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345481br7 c345481br7M673newBuilder = ((BulletinInfo) obj).m673newBuilder();
            c345481br7M673newBuilder.clearUnknownFields();
            return c345481br7M673newBuilder.build();
        }
    };
    public static final Long DEFAULT_BULLETIN_ID = 0L;
    public static final Long DEFAULT_MEMBER_CNT = 0L;
    public static final EnumC298741adj DEFAULT_STATUS = EnumC298741adj.NotExist;
    public static final Long DEFAULT_CLOSED_AT = 0L;
    public static final Long DEFAULT_REOPEN_BEFORE = 0L;
    public static final Long DEFAULT_OWNER_USER_ID = 0L;
    public static final Long DEFAULT_SUBSCRIBER_USER_ID = 0L;
    public static final EnumC298761adl DEFAULT_REPLY_STATUS = EnumC298761adl.CanReply;

    public BulletinInfo(Long l, String str, String str2, Long l2, String str3, EnumC298741adj enumC298741adj, Long l3, Long l4, String str4, Long l5, String str5, Long l6, EnumC298761adl enumC298761adl) {
        this(l, str, str2, l2, str3, enumC298741adj, l3, l4, str4, l5, str5, l6, enumC298761adl, ByteString.EMPTY);
    }

    public BulletinInfo(Long l, String str, String str2, Long l2, String str3, EnumC298741adj enumC298741adj, Long l3, Long l4, String str4, Long l5, String str5, Long l6, EnumC298761adl enumC298761adl, ByteString byteString) {
        super(ADAPTER, byteString);
        this.bulletin_Id = l;
        this.desc = str;
        this.bulletin_name = str2;
        this.member_cnt = l2;
        this.avatar = str3;
        this.status = enumC298741adj;
        this.closed_at = l3;
        this.reopen_before = l4;
        this.owner_name = str4;
        this.owner_user_id = l5;
        this.subscriber_name = str5;
        this.subscriber_user_id = l6;
        this.reply_status = enumC298761adl;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BulletinInfo)) {
            return false;
        }
        BulletinInfo bulletinInfo = (BulletinInfo) obj;
        return unknownFields().equals(bulletinInfo.unknownFields()) && 05JU.LJFF(this.bulletin_Id, bulletinInfo.bulletin_Id) && 05JU.LJFF(this.desc, bulletinInfo.desc) && 05JU.LJFF(this.bulletin_name, bulletinInfo.bulletin_name) && 05JU.LJFF(this.member_cnt, bulletinInfo.member_cnt) && 05JU.LJFF(this.avatar, bulletinInfo.avatar) && 05JU.LJFF(this.status, bulletinInfo.status) && 05JU.LJFF(this.closed_at, bulletinInfo.closed_at) && 05JU.LJFF(this.reopen_before, bulletinInfo.reopen_before) && 05JU.LJFF(this.owner_name, bulletinInfo.owner_name) && 05JU.LJFF(this.owner_user_id, bulletinInfo.owner_user_id) && 05JU.LJFF(this.subscriber_name, bulletinInfo.subscriber_name) && 05JU.LJFF(this.subscriber_user_id, bulletinInfo.subscriber_user_id) && 05JU.LJFF(this.reply_status, bulletinInfo.reply_status);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.bulletin_Id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.desc;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.bulletin_name;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l2 = this.member_cnt;
        int iHashCode5 = (iHashCode4 + (l2 != null ? l2.hashCode() : 0)) * 37;
        String str3 = this.avatar;
        int iHashCode6 = (iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 37;
        EnumC298741adj enumC298741adj = this.status;
        int iHashCode7 = (iHashCode6 + (enumC298741adj != null ? enumC298741adj.hashCode() : 0)) * 37;
        Long l3 = this.closed_at;
        int iHashCode8 = (iHashCode7 + (l3 != null ? l3.hashCode() : 0)) * 37;
        Long l4 = this.reopen_before;
        int iHashCode9 = (iHashCode8 + (l4 != null ? l4.hashCode() : 0)) * 37;
        String str4 = this.owner_name;
        int iHashCode10 = (iHashCode9 + (str4 != null ? str4.hashCode() : 0)) * 37;
        Long l5 = this.owner_user_id;
        int iHashCode11 = (iHashCode10 + (l5 != null ? l5.hashCode() : 0)) * 37;
        String str5 = this.subscriber_name;
        int iHashCode12 = (iHashCode11 + (str5 != null ? str5.hashCode() : 0)) * 37;
        Long l6 = this.subscriber_user_id;
        int iHashCode13 = (iHashCode12 + (l6 != null ? l6.hashCode() : 0)) * 37;
        EnumC298761adl enumC298761adl = this.reply_status;
        int iHashCode14 = iHashCode13 + (enumC298761adl != null ? enumC298761adl.hashCode() : 0);
        ((Message) this).hashCode = iHashCode14;
        return iHashCode14;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345481br7 m673newBuilder() {
        C345481br7 c345481br7 = new C345481br7();
        c345481br7.LIZLLL = this.bulletin_Id;
        c345481br7.LJ = this.desc;
        c345481br7.LJFF = this.bulletin_name;
        c345481br7.LJI = this.member_cnt;
        c345481br7.LJII = this.avatar;
        c345481br7.LJIIIIZZ = this.status;
        c345481br7.LJIIIZ = this.closed_at;
        c345481br7.LJIIJ = this.reopen_before;
        c345481br7.LJIIJJI = this.owner_name;
        c345481br7.LJIIL = this.owner_user_id;
        c345481br7.LJIILIIL = this.subscriber_name;
        c345481br7.LJIILJJIL = this.subscriber_user_id;
        c345481br7.LJIILL = this.reply_status;
        c345481br7.addUnknownFields(unknownFields());
        return c345481br7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.bulletin_Id != null) {
            sb.append(", bulletin_Id=");
            sb.append(this.bulletin_Id);
        }
        if (this.desc != null) {
            sb.append(", desc=");
            sb.append(this.desc);
        }
        if (this.bulletin_name != null) {
            sb.append(", bulletin_name=");
            sb.append(this.bulletin_name);
        }
        if (this.member_cnt != null) {
            sb.append(", member_cnt=");
            sb.append(this.member_cnt);
        }
        if (this.avatar != null) {
            sb.append(", avatar=");
            sb.append(this.avatar);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.closed_at != null) {
            sb.append(", closed_at=");
            sb.append(this.closed_at);
        }
        if (this.reopen_before != null) {
            sb.append(", reopen_before=");
            sb.append(this.reopen_before);
        }
        if (this.owner_name != null) {
            sb.append(", owner_name=");
            sb.append(this.owner_name);
        }
        if (this.owner_user_id != null) {
            sb.append(", owner_user_id=");
            sb.append(this.owner_user_id);
        }
        if (this.subscriber_name != null) {
            sb.append(", subscriber_name=");
            sb.append(this.subscriber_name);
        }
        if (this.subscriber_user_id != null) {
            sb.append(", subscriber_user_id=");
            sb.append(this.subscriber_user_id);
        }
        if (this.reply_status != null) {
            sb.append(", reply_status=");
            sb.append(this.reply_status);
        }
        sb.replace(0, 2, "BulletinInfo{");
        sb.append('}');
        return sb.toString();
    }
}
