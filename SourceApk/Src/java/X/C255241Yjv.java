package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255241Yjv extends Message<C255241Yjv, C255251Yjw> {
    public static final ProtoAdapter<C255241Yjv> ADAPTER = new ProtoAdapter<C255241Yjv>() { // from class: X.1Yju
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255241Yjv c255241Yjv = new C255241Yjv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255241Yjv;
                }
                switch (iNextTag) {
                    case 1:
                        c255241Yjv.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c255241Yjv.items.add(C247501YTx.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c255241Yjv.region = (C255271Yjy) C255271Yjy.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c255241Yjv.districts.add(C255271Yjy.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255241Yjv.address_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c255241Yjv.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c255241Yjv.rich_info_list.add(C1YXB.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c255241Yjv.delivery_instruction_info = (C1YU0) C1YU0.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c255241Yjv.address_base = (1c21) 1c21.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c255241Yjv.pudo_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c255241Yjv.address_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c255241Yjv.longitude = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c255241Yjv.latitude = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c255241Yjv.tokopro_address_source = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c255241Yjv.address_text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C255241Yjv c255241Yjv = (C255241Yjv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c255241Yjv.id) + C247501YTx.ADAPTER.asRepeated().encodedSizeWithTag(2, c255241Yjv.items);
            ProtoAdapter<C255271Yjy> protoAdapter2 = C255271Yjy.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c255241Yjv.region) + protoAdapter2.asRepeated().encodedSizeWithTag(4, c255241Yjv.districts) + protoAdapter.encodedSizeWithTag(5, c255241Yjv.address_id) + protoAdapter.encodedSizeWithTag(6, c255241Yjv.title) + C1YXB.ADAPTER.asRepeated().encodedSizeWithTag(7, c255241Yjv.rich_info_list) + C1YU0.ADAPTER.encodedSizeWithTag(8, c255241Yjv.delivery_instruction_info) + 1c21.ADAPTER.encodedSizeWithTag(9, c255241Yjv.address_base) + protoAdapter.encodedSizeWithTag(10, c255241Yjv.pudo_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(11, c255241Yjv.address_type) + protoAdapter.encodedSizeWithTag(12, c255241Yjv.longitude) + protoAdapter.encodedSizeWithTag(13, c255241Yjv.latitude) + protoAdapter3.encodedSizeWithTag(14, c255241Yjv.tokopro_address_source) + protoAdapter.encodedSizeWithTag(15, c255241Yjv.address_text) + c255241Yjv.unknownFields().size();
        }
    };
    public 1c21 address_base;
    public String address_id;
    public String address_text;
    public Integer address_type;
    public C1YU0 delivery_instruction_info;
    public List<C255271Yjy> districts;
    public String id;
    public List<C247501YTx> items;
    public String latitude;
    public String longitude;
    public String pudo_id;
    public C255271Yjy region;
    public List<C1YXB> rich_info_list;
    public String title;
    public Integer tokopro_address_source;

    public C255241Yjv() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = 05JU.LJIIIZ();
        this.districts = 05JU.LJIIIZ();
        this.rich_info_list = 05JU.LJIIIZ();
    }

    public C255251Yjw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m738newBuilder() {
        newBuilder();
        return null;
    }
}
