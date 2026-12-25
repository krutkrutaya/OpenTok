package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263721Yxb extends Message<C263721Yxb, C263711Yxa> {
    public static final ProtoAdapter<C263721Yxb> ADAPTER = new ProtoAdapter<C263721Yxb>() { // from class: X.1Yxc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263721Yxb c263721Yxb = new C263721Yxb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263721Yxb;
                }
                switch (iNextTag) {
                    case 1:
                        c263721Yxb.promotion_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c263721Yxb.label_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c263721Yxb.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c263721Yxb.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263721Yxb.count_down = (C245441YLz) C245441YLz.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c263721Yxb.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c263721Yxb.selling_point_style = (1c01) 1c01.ADAPTER.decode(protoReader);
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
            C263721Yxb c263721Yxb = (C263721Yxb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263721Yxb.promotion_id) + protoAdapter.encodedSizeWithTag(2, c263721Yxb.label_type) + 1c0r.ADAPTER.encodedSizeWithTag(3, c263721Yxb.icon);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c263721Yxb.text) + C245441YLz.ADAPTER.encodedSizeWithTag(5, c263721Yxb.count_down) + protoAdapter2.encodedSizeWithTag(6, c263721Yxb.da_info) + 1c01.ADAPTER.encodedSizeWithTag(7, c263721Yxb.selling_point_style) + c263721Yxb.unknownFields().size();
        }
    };
    public C245441YLz count_down;
    public String da_info;
    public 1c0r icon;
    public Long label_type;
    public Long promotion_id;
    public 1c01 selling_point_style;
    public String text;

    public C263721Yxb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263711Yxa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m987newBuilder() {
        newBuilder();
        return null;
    }
}
