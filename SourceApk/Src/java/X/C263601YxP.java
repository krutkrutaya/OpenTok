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

/* renamed from: X.1YxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263601YxP extends Message<C263601YxP, C263611YxQ> {
    public static final ProtoAdapter<C263601YxP> ADAPTER = new ProtoAdapter<C263601YxP>() { // from class: X.1YxO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263601YxP c263601YxP = new C263601YxP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263601YxP;
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c263601YxP.redeem_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c263601YxP.redeem_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c263601YxP.redeem_amount = (C263481YxD) C263481YxD.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c263601YxP.redeem_can_be_used = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c263601YxP.use_bonus_redeem = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 6:
                            c263601YxP.non_redeem_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c263601YxP.redeem_info = (C257221Yn7) C257221Yn7.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c263601YxP.redeem_amount_value = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c263601YxP.additional = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c263601YxP.discount_brief.add(C263571YxM.ADAPTER.decode(protoReader));
                            break;
                        case 11:
                            c263601YxP.discount_brief_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 12:
                            c263601YxP.animation_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c263601YxP.earn_bonus_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 14:
                            c263601YxP.popup_tip = (C1YNA) C1YNA.ADAPTER.decode(protoReader);
                            break;
                        case 15:
                            c263601YxP.popup_layer_detail_info = (C1YQ7) C1YQ7.ADAPTER.decode(protoReader);
                            break;
                        case 16:
                            c263601YxP.bonus_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 17:
                            c263601YxP.additional_notice = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 18:
                            c263601YxP.bonus_ui_version = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 19:
                            c263601YxP.redeem_title_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 20:
                            c263601YxP.countdown_info = (C1YHK) C1YHK.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c263601YxP.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263601YxP c263601YxP = (C263601YxP) obj;
            ProtoAdapter protoAdapter = 1c0r.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263601YxP.redeem_icon);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c263601YxP.redeem_title) + C263481YxD.ADAPTER.encodedSizeWithTag(3, c263601YxP.redeem_amount);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c263601YxP.redeem_can_be_used) + protoAdapter3.encodedSizeWithTag(5, c263601YxP.use_bonus_redeem) + protoAdapter2.encodedSizeWithTag(6, c263601YxP.non_redeem_reason) + C257221Yn7.ADAPTER.encodedSizeWithTag(7, c263601YxP.redeem_info) + protoAdapter2.encodedSizeWithTag(8, c263601YxP.redeem_amount_value) + protoAdapter2.encodedSizeWithTag(9, c263601YxP.additional) + C263571YxM.ADAPTER.asRepeated().encodedSizeWithTag(10, c263601YxP.discount_brief) + ProtoAdapter.INT32.encodedSizeWithTag(11, c263601YxP.discount_brief_style) + protoAdapter.encodedSizeWithTag(12, c263601YxP.animation_icon) + protoAdapter2.encodedSizeWithTag(13, c263601YxP.earn_bonus_text) + C1YNA.ADAPTER.encodedSizeWithTag(14, c263601YxP.popup_tip) + C1YQ7.ADAPTER.encodedSizeWithTag(15, c263601YxP.popup_layer_detail_info);
            ProtoAdapter<C1YX5> protoAdapter4 = C1YX5.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(16, c263601YxP.bonus_title) + protoAdapter4.encodedSizeWithTag(17, c263601YxP.additional_notice) + ProtoAdapter.INT64.encodedSizeWithTag(18, c263601YxP.bonus_ui_version) + protoAdapter4.encodedSizeWithTag(19, c263601YxP.redeem_title_rich_text) + C1YHK.ADAPTER.encodedSizeWithTag(20, c263601YxP.countdown_info) + protoAdapter2.encodedSizeWithTag(255, c263601YxP.da_info) + c263601YxP.unknownFields().size();
        }
    };
    public String additional;
    public C1YX5 additional_notice;
    public 1c0r animation_icon;
    public C1YX5 bonus_title;
    public Long bonus_ui_version;
    public C1YHK countdown_info;
    public String da_info;
    public List<C263571YxM> discount_brief;
    public Integer discount_brief_style;
    public String earn_bonus_text;
    public String non_redeem_reason;
    public C1YQ7 popup_layer_detail_info;
    public C1YNA popup_tip;
    public C263481YxD redeem_amount;
    public String redeem_amount_value;
    public Boolean redeem_can_be_used;
    public 1c0r redeem_icon;
    public C257221Yn7 redeem_info;
    public String redeem_title;
    public C1YX5 redeem_title_rich_text;
    public Boolean use_bonus_redeem;

    public C263601YxP() {
        super(ADAPTER, ByteString.EMPTY);
        this.discount_brief = 05JU.LJIIIZ();
    }

    public C263611YxQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m983newBuilder() {
        newBuilder();
        return null;
    }
}
