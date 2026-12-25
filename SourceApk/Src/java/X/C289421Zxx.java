package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Zxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289421Zxx extends Message<C289421Zxx, C289411Zxw> {
    public static final ProtoAdapter<C289421Zxx> ADAPTER = new ProtoAdapter<C289421Zxx>() { // from class: X.1Zxy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C289421Zxx c289421Zxx = new C289421Zxx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289421Zxx;
                }
                switch (iNextTag) {
                    case 1:
                        c289421Zxx.key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c289421Zxx.val = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c289421Zxx.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c289421Zxx.icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289421Zxx.notification_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c289421Zxx.dark_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c289421Zxx.min_limited_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c289421Zxx.max_limited_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c289421Zxx.availability = (C286691ZtY) C286691ZtY.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c289421Zxx.balance = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c289421Zxx.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c289421Zxx.is_choose_recommend = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289421Zxx c289421Zxx = (C289421Zxx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289421Zxx.key) + protoAdapter.encodedSizeWithTag(2, c289421Zxx.val) + protoAdapter.encodedSizeWithTag(3, c289421Zxx.name) + protoAdapter.encodedSizeWithTag(4, c289421Zxx.icon_url) + protoAdapter.encodedSizeWithTag(5, c289421Zxx.notification_url) + protoAdapter.encodedSizeWithTag(6, c289421Zxx.dark_icon_url) + protoAdapter.encodedSizeWithTag(7, c289421Zxx.min_limited_amount) + protoAdapter.encodedSizeWithTag(8, c289421Zxx.max_limited_amount) + C286691ZtY.ADAPTER.encodedSizeWithTag(9, c289421Zxx.availability) + protoAdapter.encodedSizeWithTag(10, c289421Zxx.balance) + protoAdapter.encodedSizeWithTag(11, c289421Zxx.currency) + ProtoAdapter.BOOL.encodedSizeWithTag(12, c289421Zxx.is_choose_recommend) + c289421Zxx.unknownFields().size();
        }
    };
    public C286691ZtY availability;
    public String balance;
    public String currency;
    public String dark_icon_url;
    public String icon_url;
    public Boolean is_choose_recommend;
    public String key;
    public String max_limited_amount;
    public String min_limited_amount;
    public String name;
    public String notification_url;
    public String val;

    public C289421Zxx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C289411Zxw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1343newBuilder() {
        newBuilder();
        return null;
    }
}
