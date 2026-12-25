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

/* renamed from: X.1YmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256871YmY extends Message<C256871YmY, C256881YmZ> {
    public static final ProtoAdapter<C256871YmY> ADAPTER = new ProtoAdapter<C256871YmY>() { // from class: X.1YmX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C256871YmY c256871YmY = new C256871YmY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256871YmY;
                }
                switch (iNextTag) {
                    case 1:
                        c256871YmY.paywall_expr_group = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c256871YmY.panel_show_price = (0J4i) 0J4i.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c256871YmY.panel_ori_price = (0J4i) 0J4i.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c256871YmY.after_purchase_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c256871YmY.after_purchase_redirect_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c256871YmY.after_purchase_redirect_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c256871YmY.after_purchase_popup_redirect_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c256871YmY.subs_options.add(C256841YmV.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c256871YmY.after_subs_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c256871YmY.after_subs_redirect_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c256871YmY.after_subs_popup_redirect_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c256871YmY.entitlements.add(C247071YSg.ADAPTER.decode(protoReader));
                        break;
                    case 13:
                        c256871YmY.paywall_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256871YmY c256871YmY = (C256871YmY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c256871YmY.paywall_expr_group);
            ProtoAdapter protoAdapter2 = 0J4i.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 2, c256871YmY.panel_show_price);
            protoAdapter2.encodeWithTag(protoWriter, 3, c256871YmY.panel_ori_price);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 4, c256871YmY.after_purchase_toast);
            protoAdapter3.encodeWithTag(protoWriter, 5, c256871YmY.after_purchase_redirect_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c256871YmY.after_purchase_redirect_type);
            protoAdapter3.encodeWithTag(protoWriter, 7, c256871YmY.after_purchase_popup_redirect_url);
            C256841YmV.ADAPTER.asRepeated().encodeWithTag(protoWriter, 8, c256871YmY.subs_options);
            protoAdapter3.encodeWithTag(protoWriter, 9, c256871YmY.after_subs_toast);
            protoAdapter3.encodeWithTag(protoWriter, 10, c256871YmY.after_subs_redirect_url);
            protoAdapter3.encodeWithTag(protoWriter, 11, c256871YmY.after_subs_popup_redirect_url);
            C247071YSg.ADAPTER.asRepeated().encodeWithTag(protoWriter, 12, c256871YmY.entitlements);
            protoAdapter3.encodeWithTag(protoWriter, 13, c256871YmY.paywall_url);
            protoWriter.writeBytes(c256871YmY.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256871YmY c256871YmY = (C256871YmY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c256871YmY.paywall_expr_group);
            ProtoAdapter protoAdapter2 = 0J4i.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c256871YmY.panel_show_price) + protoAdapter2.encodedSizeWithTag(3, c256871YmY.panel_ori_price);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c256871YmY.after_purchase_toast) + protoAdapter3.encodedSizeWithTag(5, c256871YmY.after_purchase_redirect_url) + protoAdapter.encodedSizeWithTag(6, c256871YmY.after_purchase_redirect_type) + protoAdapter3.encodedSizeWithTag(7, c256871YmY.after_purchase_popup_redirect_url) + C256841YmV.ADAPTER.asRepeated().encodedSizeWithTag(8, c256871YmY.subs_options) + protoAdapter3.encodedSizeWithTag(9, c256871YmY.after_subs_toast) + protoAdapter3.encodedSizeWithTag(10, c256871YmY.after_subs_redirect_url) + protoAdapter3.encodedSizeWithTag(11, c256871YmY.after_subs_popup_redirect_url) + C247071YSg.ADAPTER.asRepeated().encodedSizeWithTag(12, c256871YmY.entitlements) + protoAdapter3.encodedSizeWithTag(13, c256871YmY.paywall_url) + c256871YmY.unknownFields().size();
        }
    };
    public String after_purchase_popup_redirect_url;
    public Integer after_purchase_redirect_type;
    public String after_purchase_redirect_url;
    public String after_purchase_toast;
    public String after_subs_popup_redirect_url;
    public String after_subs_redirect_url;
    public String after_subs_toast;
    public List<C247071YSg> entitlements;
    public 0J4i panel_ori_price;
    public 0J4i panel_show_price;
    public Integer paywall_expr_group;
    public String paywall_url;
    public List<C256841YmV> subs_options;

    public C256871YmY() {
        super(ADAPTER, ByteString.EMPTY);
        this.subs_options = 05JU.LJIIIZ();
        this.entitlements = 05JU.LJIIIZ();
    }

    public C256881YmZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m782newBuilder() {
        newBuilder();
        return null;
    }
}
