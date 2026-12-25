package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c17 extends Message<C1c17, 0Ovo> {
    public static final ProtoAdapter<C1c17> ADAPTER = new ProtoAdapter<C1c17>() { // from class: X.1c16
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c17 c1c17 = new C1c17();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c17;
                }
                switch (iNextTag) {
                    case 1:
                        c1c17.uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c17.unique_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c17.nickname = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c17.avatar_168x168 = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c1c17.avatar_thumb = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c1c17.follow_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c17.follower_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c1c17.is_private_account = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c17.custom_verify = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c17.enterprise_verify_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                    case 12:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 13:
                        c1c17.interest_level = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c1c17.is_business_account = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 15:
                        c1c17.invitation_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c17 c1c17 = (C1c17) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1c17.uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c1c17.unique_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c1c17.nickname);
            ProtoAdapter protoAdapter2 = 05Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, c1c17.avatar_168x168);
            protoAdapter2.encodeWithTag(protoWriter, 5, c1c17.avatar_thumb);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 6, c1c17.follow_status);
            protoAdapter3.encodeWithTag(protoWriter, 7, c1c17.follower_status);
            protoAdapter3.encodeWithTag(protoWriter, 8, c1c17.is_private_account);
            protoAdapter.encodeWithTag(protoWriter, 9, c1c17.custom_verify);
            protoAdapter.encodeWithTag(protoWriter, 10, c1c17.enterprise_verify_reason);
            protoAdapter3.encodeWithTag(protoWriter, 13, c1c17.interest_level);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 14, c1c17.is_business_account);
            protoAdapter3.encodeWithTag(protoWriter, 15, c1c17.invitation_status);
            protoWriter.writeBytes(c1c17.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c17 c1c17 = (C1c17) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c17.uid) + protoAdapter.encodedSizeWithTag(2, c1c17.unique_id) + protoAdapter.encodedSizeWithTag(3, c1c17.nickname);
            ProtoAdapter protoAdapter2 = 05Fe.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1c17.avatar_168x168) + protoAdapter2.encodedSizeWithTag(5, c1c17.avatar_thumb);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c1c17.follow_status) + protoAdapter3.encodedSizeWithTag(7, c1c17.follower_status) + protoAdapter3.encodedSizeWithTag(8, c1c17.is_private_account) + protoAdapter.encodedSizeWithTag(9, c1c17.custom_verify) + protoAdapter.encodedSizeWithTag(10, c1c17.enterprise_verify_reason) + protoAdapter3.encodedSizeWithTag(13, c1c17.interest_level) + ProtoAdapter.BOOL.encodedSizeWithTag(14, c1c17.is_business_account) + protoAdapter3.encodedSizeWithTag(15, c1c17.invitation_status) + c1c17.unknownFields().size();
        }
    };
    public 05Fe avatar_168x168;
    public 05Fe avatar_thumb;
    public String custom_verify;
    public String enterprise_verify_reason;
    public Integer follow_status;
    public Integer follower_status;
    public Integer interest_level;
    public Integer invitation_status;
    public Boolean is_business_account;
    public Integer is_private_account;
    public String nickname;
    public String uid;
    public String unique_id;

    public C1c17() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ovo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m483newBuilder() {
        newBuilder();
        return null;
    }
}
