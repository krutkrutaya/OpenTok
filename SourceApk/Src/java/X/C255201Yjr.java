package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255201Yjr extends Message<C255201Yjr, C255211Yjs> {
    public static final ProtoAdapter<C255201Yjr> ADAPTER = new ProtoAdapter<C255201Yjr>() { // from class: X.1Yjq
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255201Yjr c255201Yjr = new C255201Yjr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255201Yjr;
                }
                switch (iNextTag) {
                    case 1:
                        c255201Yjr.input_items.add(C255351Yk6.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c255201Yjr.district = (C255271Yjy) C255271Yjy.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c255201Yjr.client_config.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 4:
                        c255201Yjr.has_auto_locate_button = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255201Yjr.is_store_and_priority_region_equal = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c255201Yjr.privacy_policy_statement = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c255201Yjr.address_location = (C243601YEx) C243601YEx.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c255201Yjr.address_rights = (C254861YjJ) C254861YjJ.ADAPTER.decode(protoReader);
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
            C255201Yjr c255201Yjr = (C255201Yjr) obj;
            int iEncodedSizeWithTag = C255351Yk6.ADAPTER.asRepeated().encodedSizeWithTag(1, c255201Yjr.input_items) + C255271Yjy.ADAPTER.encodedSizeWithTag(2, c255201Yjr.district) + this.LIZ.encodedSizeWithTag(3, c255201Yjr.client_config);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c255201Yjr.has_auto_locate_button) + protoAdapter.encodedSizeWithTag(5, c255201Yjr.is_store_and_priority_region_equal) + C255421YkD.ADAPTER.encodedSizeWithTag(6, c255201Yjr.privacy_policy_statement) + C243601YEx.ADAPTER.encodedSizeWithTag(7, c255201Yjr.address_location) + C254861YjJ.ADAPTER.encodedSizeWithTag(8, c255201Yjr.address_rights) + c255201Yjr.unknownFields().size();
        }
    };
    public C243601YEx address_location;
    public C254861YjJ address_rights;
    public Map<String, String> client_config;
    public C255271Yjy district;
    public Boolean has_auto_locate_button;
    public List<C255351Yk6> input_items;
    public Boolean is_store_and_priority_region_equal;
    public C255421YkD privacy_policy_statement;

    public C255201Yjr() {
        super(ADAPTER, ByteString.EMPTY);
        this.input_items = 05JU.LJIIIZ();
        this.client_config = new LinkedHashMap();
    }

    public C255211Yjs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m737newBuilder() {
        newBuilder();
        return null;
    }
}
