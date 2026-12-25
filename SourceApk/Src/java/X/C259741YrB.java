package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259741YrB extends Message<C259741YrB, C259191YqI> {
    public static final ProtoAdapter<C259741YrB> ADAPTER = new ProtoAdapter<C259741YrB>() { // from class: X.1YrA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259741YrB c259741YrB = new C259741YrB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259741YrB;
                }
                switch (iNextTag) {
                    case 1:
                        c259741YrB.tips = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c259741YrB.font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c259741YrB.dark_font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c259741YrB.show_description_default = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259741YrB.tooltips = (C259761YrD) C259761YrD.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c259741YrB.extra_tips = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259741YrB.payment_method_tooltips = (C259711Yr8) C259711Yr8.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c259741YrB.continue_payment_tooltips = (C259711Yr8) C259711Yr8.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c259741YrB.payment_tip_tooltips = (C259271YqQ) C259271YqQ.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c259741YrB.guide_tips = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C259741YrB c259741YrB = (C259741YrB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259741YrB.tips) + protoAdapter.encodedSizeWithTag(2, c259741YrB.font_color) + protoAdapter.encodedSizeWithTag(3, c259741YrB.dark_font_color) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c259741YrB.show_description_default) + C259761YrD.ADAPTER.encodedSizeWithTag(5, c259741YrB.tooltips) + C1YX5.ADAPTER.encodedSizeWithTag(6, c259741YrB.extra_tips);
            ProtoAdapter<C259711Yr8> protoAdapter2 = C259711Yr8.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c259741YrB.payment_method_tooltips) + protoAdapter2.encodedSizeWithTag(8, c259741YrB.continue_payment_tooltips) + C259271YqQ.ADAPTER.encodedSizeWithTag(9, c259741YrB.payment_tip_tooltips) + protoAdapter.encodedSizeWithTag(10, c259741YrB.guide_tips) + c259741YrB.unknownFields().size();
        }
    };
    public C259711Yr8 continue_payment_tooltips;
    public String dark_font_color;
    public C1YX5 extra_tips;
    public String font_color;
    public String guide_tips;
    public C259711Yr8 payment_method_tooltips;
    public C259271YqQ payment_tip_tooltips;
    public Boolean show_description_default;
    public String tips;
    public C259761YrD tooltips;

    public C259741YrB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259191YqI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m871newBuilder() {
        newBuilder();
        return null;
    }
}
