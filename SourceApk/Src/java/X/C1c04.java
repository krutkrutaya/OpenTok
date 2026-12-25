package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c04 extends Message<C1c04, C1c05> {
    public static final ProtoAdapter<C1c04> ADAPTER = new ProtoAdapter<C1c04>() { // from class: X.1c03
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c04 c1c04 = new C1c04();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c04;
                }
                switch (iNextTag) {
                    case 1:
                        c1c04.uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c04.short_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c04.nickname = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c04.gender = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c1c04.signature = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c04.avatar_larger = (C350741bzb) C350741bzb.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c04.avatar_thumb = (C350741bzb) C350741bzb.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c1c04.avatar_medium = (C350741bzb) C350741bzb.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c04.birthday = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                    case 11:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 12:
                        c1c04.follow_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c1c04.aweme_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c1c04.following_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c1c04.follower_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c1c04.room_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 17:
                        c1c04.region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c1c04.account_region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c04 c1c04 = (C1c04) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c04.uid) + protoAdapter.encodedSizeWithTag(2, c1c04.short_id) + protoAdapter.encodedSizeWithTag(3, c1c04.nickname);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1c04.gender) + protoAdapter.encodedSizeWithTag(5, c1c04.signature);
            ProtoAdapter<C350741bzb> protoAdapter3 = C350741bzb.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c1c04.avatar_larger) + protoAdapter3.encodedSizeWithTag(7, c1c04.avatar_thumb) + protoAdapter3.encodedSizeWithTag(8, c1c04.avatar_medium) + protoAdapter.encodedSizeWithTag(9, c1c04.birthday) + protoAdapter2.encodedSizeWithTag(12, c1c04.follow_status) + protoAdapter2.encodedSizeWithTag(13, c1c04.aweme_count) + protoAdapter2.encodedSizeWithTag(14, c1c04.following_count) + protoAdapter2.encodedSizeWithTag(15, c1c04.follower_count) + ProtoAdapter.INT64.encodedSizeWithTag(16, c1c04.room_id) + protoAdapter.encodedSizeWithTag(17, c1c04.region) + protoAdapter.encodedSizeWithTag(18, c1c04.account_region) + c1c04.unknownFields().size();
        }
    };
    public String account_region;
    public C350741bzb avatar_larger;
    public C350741bzb avatar_medium;
    public C350741bzb avatar_thumb;
    public Integer aweme_count;
    public String birthday;
    public Integer follow_status;
    public Integer follower_count;
    public Integer following_count;
    public Integer gender;
    public String nickname;
    public String region;
    public Long room_id;
    public String short_id;
    public String signature;
    public String uid;

    public C1c04() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c05 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m463newBuilder() {
        newBuilder();
        return null;
    }
}
