package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ybf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250121Ybf extends Message<C250121Ybf, C250131Ybg> {
    public static final ProtoAdapter<C250121Ybf> ADAPTER = new ProtoAdapter<C250121Ybf>() { // from class: X.1Ybe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250121Ybf c250121Ybf = new C250121Ybf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250121Ybf;
                }
                switch (iNextTag) {
                    case 1:
                        c250121Ybf.voucher_retain_display_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c250121Ybf.voucher_retain_display_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c250121Ybf.voucher_retain_display_primary_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c250121Ybf.voucher_retain_display_secondary_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c250121Ybf.voucher_retain_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c250121Ybf.amount_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c250121Ybf.amount_display_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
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
            C250121Ybf c250121Ybf = (C250121Ybf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c250121Ybf.voucher_retain_display_icon_url) + protoAdapter.encodedSizeWithTag(2, c250121Ybf.voucher_retain_display_title) + protoAdapter.encodedSizeWithTag(3, c250121Ybf.voucher_retain_display_primary_button_text) + protoAdapter.encodedSizeWithTag(4, c250121Ybf.voucher_retain_display_secondary_button_text) + protoAdapter.encodedSizeWithTag(5, c250121Ybf.voucher_retain_display_text) + ProtoAdapter.INT32.encodedSizeWithTag(6, c250121Ybf.amount_type) + C1YX5.ADAPTER.encodedSizeWithTag(7, c250121Ybf.amount_display_text) + c250121Ybf.unknownFields().size();
        }
    };
    public C1YX5 amount_display_text;
    public Integer amount_type;
    public String voucher_retain_display_icon_url;
    public String voucher_retain_display_primary_button_text;
    public String voucher_retain_display_secondary_button_text;
    public String voucher_retain_display_text;
    public String voucher_retain_display_title;

    public C250121Ybf() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250131Ybg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m595newBuilder() {
        newBuilder();
        return null;
    }
}
