package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255271Yjy extends Message<C255271Yjy, C255261Yjx> {
    public static final ProtoAdapter<C255271Yjy> ADAPTER = new ProtoAdapter<C255271Yjy>() { // from class: X.1Yjz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255271Yjy c255271Yjy = new C255271Yjy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255271Yjy;
                }
                switch (iNextTag) {
                    case 1:
                        c255271Yjy.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c255271Yjy.geoname_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c255271Yjy.code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c255271Yjy.longitude = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255271Yjy.latitude = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c255271Yjy.district_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c255271Yjy.address_base = (1c21) 1c21.ADAPTER.decode(protoReader);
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
            C255271Yjy c255271Yjy = (C255271Yjy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c255271Yjy.name) + protoAdapter.encodedSizeWithTag(2, c255271Yjy.geoname_id) + protoAdapter.encodedSizeWithTag(3, c255271Yjy.code) + protoAdapter.encodedSizeWithTag(4, c255271Yjy.longitude) + protoAdapter.encodedSizeWithTag(5, c255271Yjy.latitude) + protoAdapter.encodedSizeWithTag(6, c255271Yjy.district_key) + 1c21.ADAPTER.encodedSizeWithTag(7, c255271Yjy.address_base) + c255271Yjy.unknownFields().size();
        }
    };
    public 1c21 address_base;
    public String code;
    public String district_key;
    public String geoname_id;
    public String latitude;
    public String longitude;
    public String name;

    public C255271Yjy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255261Yjx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m739newBuilder() {
        newBuilder();
        return null;
    }
}
