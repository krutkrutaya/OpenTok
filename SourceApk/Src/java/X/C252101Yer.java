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

/* renamed from: X.1Yer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252101Yer extends Message<C252101Yer, C1YMD> {
    public static final ProtoAdapter<C252101Yer> ADAPTER = new ProtoAdapter<C252101Yer>() { // from class: X.1Yeq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C252101Yer c252101Yer = new C252101Yer();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252101Yer;
                }
                if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 1:
                            c252101Yer.pudo_card.add(C1YXB.ADAPTER.decode(protoReader));
                            break;
                        case 2:
                            c252101Yer.shipping_address = (C255241Yjv) C255241Yjv.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c252101Yer.pudo_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c252101Yer.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c252101Yer.selected_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c252101Yer.pudo_card_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c252101Yer.distance = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 10:
                                    c252101Yer.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 11:
                                    c252101Yer.working_times.add(C1YPX.ADAPTER.decode(protoReader));
                                    break;
                                case 12:
                                    c252101Yer.address_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                                    break;
                                case 13:
                                    c252101Yer.working_time_unfold_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                                    break;
                                case 14:
                                    c252101Yer.time_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                                    break;
                                case 15:
                                    c252101Yer.suspension_periods.add(C252121Yet.ADAPTER.decode(protoReader));
                                    break;
                                case 16:
                                    c252101Yer.tags.add(C1YF3.ADAPTER.decode(protoReader));
                                    break;
                                case 17:
                                    c252101Yer.unvailable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                case 18:
                                    c252101Yer.unvailable_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 19:
                                    c252101Yer.selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                case 20:
                                    c252101Yer.is_latest_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                default:
                                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                    break;
                            }
                    }
                } else {
                    c252101Yer.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252101Yer c252101Yer = (C252101Yer) obj;
            int iEncodedSizeWithTag = C1YXB.ADAPTER.asRepeated().encodedSizeWithTag(1, c252101Yer.pudo_card) + C255241Yjv.ADAPTER.encodedSizeWithTag(2, c252101Yer.shipping_address) + ProtoAdapter.INT32.encodedSizeWithTag(3, c252101Yer.pudo_type);
            ProtoAdapter protoAdapter = 1c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c252101Yer.icon) + protoAdapter.encodedSizeWithTag(5, c252101Yer.selected_icon);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(6, c252101Yer.pudo_card_button_text) + protoAdapter2.encodedSizeWithTag(7, c252101Yer.distance) + protoAdapter2.encodedSizeWithTag(10, c252101Yer.sub_title) + C1YPX.ADAPTER.asRepeated().encodedSizeWithTag(11, c252101Yer.working_times) + protoAdapter.encodedSizeWithTag(12, c252101Yer.address_icon) + protoAdapter.encodedSizeWithTag(13, c252101Yer.working_time_unfold_icon) + protoAdapter.encodedSizeWithTag(14, c252101Yer.time_icon) + C252121Yet.ADAPTER.asRepeated().encodedSizeWithTag(15, c252101Yer.suspension_periods) + C1YF3.ADAPTER.asRepeated().encodedSizeWithTag(16, c252101Yer.tags);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(17, c252101Yer.unvailable) + protoAdapter2.encodedSizeWithTag(18, c252101Yer.unvailable_hint) + protoAdapter3.encodedSizeWithTag(19, c252101Yer.selected) + protoAdapter3.encodedSizeWithTag(20, c252101Yer.is_latest_selected) + protoAdapter2.encodedSizeWithTag(100, c252101Yer.da_info) + c252101Yer.unknownFields().size();
        }
    };
    public 1c0r address_icon;
    public String da_info;
    public String distance;
    public 1c0r icon;
    public Boolean is_latest_selected;
    public List<C1YXB> pudo_card;
    public String pudo_card_button_text;
    public Integer pudo_type;
    public Boolean selected;
    public 1c0r selected_icon;
    public C255241Yjv shipping_address;
    public String sub_title;
    public List<C252121Yet> suspension_periods;
    public List<C1YF3> tags;
    public 1c0r time_icon;
    public Boolean unvailable;
    public String unvailable_hint;
    public 1c0r working_time_unfold_icon;
    public List<C1YPX> working_times;

    public C252101Yer() {
        super(ADAPTER, ByteString.EMPTY);
        this.pudo_card = 05JU.LJIIIZ();
        this.working_times = 05JU.LJIIIZ();
        this.suspension_periods = 05JU.LJIIIZ();
        this.tags = 05JU.LJIIIZ();
    }

    public C1YMD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m645newBuilder() {
        newBuilder();
        return null;
    }
}
